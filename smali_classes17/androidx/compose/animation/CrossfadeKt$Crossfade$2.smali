.class public final Landroidx/compose/animation/CrossfadeKt$Crossfade$2;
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
.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/animation/core/FiniteAnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$2;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$2;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$2;->g:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iput-object p4, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$2;->h:Lkotlin/jvm/functions/Function3;

    iput p5, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$2;->i:I

    iput p6, p0, Landroidx/compose/animation/CrossfadeKt$Crossfade$2;->j:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v2, p0

    iget-object v15, v2, Landroidx/compose/animation/CrossfadeKt$Crossfade$2;->e:Ljava/lang/Object;

    iget-object v8, v2, Landroidx/compose/animation/CrossfadeKt$Crossfade$2;->f:Landroidx/compose/ui/Modifier;

    iget-object v9, v2, Landroidx/compose/animation/CrossfadeKt$Crossfade$2;->g:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iget-object v11, v2, Landroidx/compose/animation/CrossfadeKt$Crossfade$2;->h:Lkotlin/jvm/functions/Function3;

    iget v0, v2, Landroidx/compose/animation/CrossfadeKt$Crossfade$2;->i:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v3

    iget v2, v2, Landroidx/compose/animation/CrossfadeKt$Crossfade$2;->j:I

    const v0, 0x1f358c3d

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v12

    and-int/lit8 v0, v2, 0x1

    const/4 v5, 0x4

    const/4 v4, 0x2

    if-eqz v0, :cond_c

    or-int/lit8 v0, v3, 0x6

    :goto_0
    and-int/lit8 v6, v2, 0x2

    if-eqz v6, :cond_a

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, v2, 0x4

    if-eqz v7, :cond_1

    or-int/lit16 v0, v0, 0x80

    :cond_1
    and-int/lit8 v1, v2, 0x8

    if-eqz v1, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    if-ne v7, v5, :cond_3

    and-int/lit16 v5, v0, 0x16db

    const/16 v1, 0x492

    if-ne v5, v1, :cond_3

    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_7

    :cond_3
    if-eqz v6, :cond_4

    sget-object v8, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_4
    const/4 v6, 0x0

    if-eqz v7, :cond_5

    const/4 v5, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, v6, v5}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v9

    :cond_5
    and-int/lit8 v5, v0, 0x8

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v5, v1

    invoke-static {v15, v6, v12, v5, v4}, Landroidx/compose/animation/core/TransitionKt;->e(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition;

    move-result-object v7

    const/4 v10, 0x0

    and-int/lit8 v1, v0, 0x70

    or-int/lit16 v13, v1, 0x200

    shl-int/lit8 v1, v0, 0x3

    const v0, 0xe000

    and-int/2addr v1, v0

    or-int/2addr v13, v1

    const/4 v14, 0x4

    invoke-static/range {v7 .. v14}, Landroidx/compose/animation/CrossfadeKt;->a(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_3
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v14, Landroidx/compose/animation/CrossfadeKt$Crossfade$2;

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move/from16 v19, v3

    move/from16 v20, v2

    invoke-direct/range {v14 .. v20}, Landroidx/compose/animation/CrossfadeKt$Crossfade$2;-><init>(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function3;II)V

    iput-object v14, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_3

    :cond_8
    and-int/lit16 v1, v3, 0x1c00

    if-nez v1, :cond_2

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x800

    :goto_4
    or-int/2addr v0, v1

    goto :goto_2

    :cond_9
    const/16 v1, 0x400

    goto :goto_4

    :cond_a
    and-int/lit8 v1, v3, 0x70

    if-nez v1, :cond_0

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x20

    :goto_5
    or-int/2addr v0, v1

    goto :goto_1

    :cond_b
    const/16 v1, 0x10

    goto :goto_5

    :cond_c
    and-int/lit8 v0, v3, 0xe

    if-nez v0, :cond_e

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    :goto_6
    or-int/2addr v0, v3

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x2

    goto :goto_6

    :cond_e
    move v0, v3

    goto/16 :goto_0
.end method
