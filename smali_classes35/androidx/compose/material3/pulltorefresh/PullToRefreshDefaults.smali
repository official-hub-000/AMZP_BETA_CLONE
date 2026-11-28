.class public final Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;

.field public static final b:Landroidx/compose/foundation/shape/RoundedCornerShape;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;

    invoke-direct {v0}, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->a:Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;

    sget-object v0, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    sput-object v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->b:Landroidx/compose/foundation/shape/RoundedCornerShape;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V
    .locals 18

    move-wide/from16 v14, p3

    move-object/from16 v13, p2

    const v0, 0x4531336d

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v9

    move/from16 v17, p7

    and-int/lit8 v0, v17, 0x1

    move/from16 v1, p6

    move-object/from16 v12, p1

    if-eqz v0, :cond_c

    or-int/lit8 v0, v1, 0x6

    :goto_0
    and-int/lit8 v3, v17, 0x2

    if-eqz v3, :cond_a

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    and-int/lit8 v2, v17, 0x4

    if-nez v2, :cond_9

    invoke-virtual {v9, v14, v15}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x100

    :goto_2
    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v0, 0x93

    const/16 v0, 0x92

    if-ne v2, v0, :cond_2

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    if-eqz v3, :cond_4

    sget-object v13, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_4
    and-int/lit8 v0, v17, 0x4

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v14, v0, Landroidx/compose/ui/graphics/Color;->a:J

    :cond_5
    :goto_3
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->V()V

    invoke-interface {v12}, Landroidx/compose/material3/pulltorefresh/PullToRefreshState;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v2, 0x64

    const/4 v0, 0x6

    invoke-static {v2, v3, v5, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v6

    new-instance v2, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults$Indicator$1;

    invoke-direct {v2, v13, v14, v15, v12}, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults$Indicator$1;-><init>(Landroidx/compose/ui/Modifier;JLandroidx/compose/material3/pulltorefresh/PullToRefreshState;)V

    const v0, -0x522cb414

    invoke-static {v9, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v8

    const/16 v10, 0x6180

    const/16 v11, 0xa

    move-object v7, v5

    invoke-static/range {v4 .. v11}, Landroidx/compose/animation/CrossfadeKt;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_4
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v10, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults$Indicator$2;

    move-object/from16 v11, p0

    move/from16 v16, v1

    invoke-direct/range {v10 .. v17}, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults$Indicator$2;-><init>(Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Landroidx/compose/ui/Modifier;JII)V

    iput-object v10, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_3

    :cond_8
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_4

    :cond_9
    const/16 v2, 0x80

    goto :goto_2

    :cond_a
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0x20

    :goto_5
    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_b
    const/16 v2, 0x10

    goto :goto_5

    :cond_c
    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_e

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    :goto_6
    or-int/2addr v0, v1

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x2

    goto :goto_6

    :cond_e
    move v0, v1

    goto/16 :goto_0
.end method
