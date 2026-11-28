.class public final Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$PullToRefreshContainer$2;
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
.field public final synthetic e:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/material3/pulltorefresh/PullToRefreshState;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/graphics/Shape;JJII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/pulltorefresh/PullToRefreshState;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/pulltorefresh/PullToRefreshState;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJII)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$PullToRefreshContainer$2;->e:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    iput-object p2, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$PullToRefreshContainer$2;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$PullToRefreshContainer$2;->g:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$PullToRefreshContainer$2;->h:Landroidx/compose/ui/graphics/Shape;

    iput-wide p5, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$PullToRefreshContainer$2;->i:J

    iput-wide p7, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$PullToRefreshContainer$2;->j:J

    iput p9, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$PullToRefreshContainer$2;->k:I

    iput p10, p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$PullToRefreshContainer$2;->l:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v2, p0

    iget-object v6, v2, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$PullToRefreshContainer$2;->e:Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    iget-object v7, v2, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$PullToRefreshContainer$2;->f:Landroidx/compose/ui/Modifier;

    iget-object v8, v2, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$PullToRefreshContainer$2;->g:Lkotlin/jvm/functions/Function3;

    iget-object v9, v2, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$PullToRefreshContainer$2;->h:Landroidx/compose/ui/graphics/Shape;

    iget-wide v10, v2, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$PullToRefreshContainer$2;->i:J

    iget-wide v12, v2, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$PullToRefreshContainer$2;->j:J

    iget v0, v2, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$PullToRefreshContainer$2;->k:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v14

    iget v15, v2, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$PullToRefreshContainer$2;->l:I

    nop

    const v0, -0x2fcd327e    # -1.199925E10f

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    and-int/lit8 v0, v15, 0x1

    if-eqz v0, :cond_18

    or-int/lit8 v2, v14, 0x6

    :goto_0
    and-int/lit8 v5, v15, 0x2

    if-eqz v5, :cond_16

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v15, 0x4

    if-eqz v4, :cond_14

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, v15, 0x8

    if-eqz v3, :cond_12

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_3

    and-int/lit8 v0, v15, 0x10

    if-nez v0, :cond_11

    invoke-virtual {v1, v10, v11}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v14

    if-nez v0, :cond_4

    and-int/lit8 v0, v15, 0x20

    if-nez v0, :cond_10

    invoke-virtual {v1, v12, v13}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v0, 0x20000

    :goto_5
    or-int/2addr v2, v0

    :cond_4
    const v0, 0x12493

    and-int/2addr v2, v0

    const v0, 0x12492

    if-ne v2, v0, :cond_5

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_5
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v14, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_6
    if-eqz v5, :cond_7

    sget-object v7, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_7
    if-eqz v4, :cond_8

    sget-object v0, Landroidx/compose/material3/pulltorefresh/ComposableSingletons$PullToRefreshKt;->a:Landroidx/compose/material3/pulltorefresh/ComposableSingletons$PullToRefreshKt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/material3/pulltorefresh/ComposableSingletons$PullToRefreshKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    :cond_8
    if-eqz v3, :cond_9

    sget-object v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->a:Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->b:Landroidx/compose/foundation/shape/RoundedCornerShape;

    :cond_9
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_a

    sget-object v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->a:Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3f8dce34

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    iget-wide v10, v0, Landroidx/compose/material3/ColorScheme;->G:J

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_a
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_b

    sget-object v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->a:Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x307beab4

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    iget-wide v12, v0, Landroidx/compose/material3/ColorScheme;->s:J

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_b
    :goto_6
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const v0, 0x2cc7cbea

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v0, :cond_c

    new-instance v0, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$PullToRefreshContainer$showElevation$1$1;

    invoke-direct {v0, v6}, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$PullToRefreshContainer$showElevation$1$1;-><init>(Landroidx/compose/material3/pulltorefresh/PullToRefreshState;)V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->e(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Landroidx/compose/runtime/State;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v2, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v12, v13}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v3

    new-instance v16, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$PullToRefreshContainer$1;

    move-object/from16 v2, v16

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-wide/from16 v21, v10

    move-object/from16 v23, v8

    invoke-direct/range {v16 .. v23}, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$PullToRefreshContainer$1;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/Shape;JLkotlin/jvm/functions/Function3;)V

    const v0, 0x37c370c2

    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v3, v2, v1, v0}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :goto_7
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v5, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$PullToRefreshContainer$2;

    invoke-direct/range {v5 .. v15}, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt$PullToRefreshContainer$2;-><init>(Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/graphics/Shape;JJII)V

    iput-object v5, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_f
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_7

    :cond_10
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_11
    const/16 v0, 0x2000

    goto/16 :goto_4

    :cond_12
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x800

    :goto_8
    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_13
    const/16 v0, 0x400

    goto :goto_8

    :cond_14
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x100

    :goto_9
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_15
    const/16 v0, 0x80

    goto :goto_9

    :cond_16
    and-int/lit8 v0, v14, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x20

    :goto_a
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_17
    const/16 v0, 0x10

    goto :goto_a

    :cond_18
    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_1a

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v2, 0x4

    :goto_b
    or-int/2addr v2, v14

    goto/16 :goto_0

    :cond_19
    const/4 v2, 0x2

    goto :goto_b

    :cond_1a
    move v2, v14

    goto/16 :goto_0
.end method
