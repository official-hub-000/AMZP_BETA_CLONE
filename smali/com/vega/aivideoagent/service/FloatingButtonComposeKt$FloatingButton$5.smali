.class public final Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$5;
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
.field public final synthetic e:Lcom/vega/aivideoagent/service/ButtonState;

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/aivideoagent/service/ButtonState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/service/ButtonState;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aivideoagent/service/ButtonState;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/aivideoagent/service/ButtonState;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$5;->e:Lcom/vega/aivideoagent/service/ButtonState;

    iput p2, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$5;->f:I

    iput-object p3, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$5;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$5;->h:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$5;->i:I

    iput p6, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$5;->j:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$5;->e:Lcom/vega/aivideoagent/service/ButtonState;

    move-object/from16 v18, v0

    iget v12, v1, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$5;->f:I

    iget-object v0, v1, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$5;->g:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v0

    iget-object v0, v1, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$5;->h:Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v0

    iget v0, v1, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$5;->i:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v7

    iget v11, v1, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$5;->j:I

    const-string v1, ""

    move-object/from16 v0, v28

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x247a4073

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v6

    and-int/lit8 v2, v11, 0x1

    if-eqz v2, :cond_1d

    or-int/lit8 v8, v7, 0x6

    :goto_0
    and-int/lit8 v0, v11, 0x2

    if-eqz v0, :cond_1b

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v11, 0x4

    if-eqz v0, :cond_19

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_17

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_25

    :cond_3
    if-eqz v2, :cond_4

    sget-object v18, Lcom/vega/aivideoagent/service/ButtonState;->a:Lcom/vega/aivideoagent/service/ButtonState;

    :cond_4
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/unit/Density;

    const v1, -0x27794123

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v3, :cond_5

    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_6

    const/16 v0, 0xc8

    int-to-float v0, v0

    invoke-interface {v5, v0}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v1

    invoke-interface {v5, v0}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x27794123

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    const/16 v0, 0x3c

    int-to-float v1, v0

    new-instance v0, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v0, v1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 v0, 0x14

    int-to-float v0, v0

    move/from16 v26, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    move/from16 v25, v0

    const v0, -0x27794123

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_8

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, Landroidx/compose/animation/core/AnimatableKt;->a(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v10

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    const v0, 0x6916c230

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v1, v8, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_16

    const/4 v0, 0x1

    :goto_4
    or-int/2addr v14, v0

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_9

    if-ne v1, v3, :cond_15

    :cond_9
    new-instance v1, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$1$1;

    const/16 v24, 0x0

    const v17, 0x6916c230

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v27

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    invoke-direct/range {v19 .. v24}, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$1$1;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :goto_5
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v13, v1, v6}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    invoke-static {v9}, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt;->a(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    const v13, -0x6fff3ddb

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v6, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v1

    and-int/lit8 v13, v8, 0x70

    const/16 v0, 0x20

    if-ne v13, v0, :cond_14

    const/4 v0, 0x1

    :goto_6
    or-int/2addr v1, v0

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_a

    if-ne v14, v3, :cond_b

    :cond_a
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    iget v0, v0, Landroidx/compose/ui/unit/Dp;->a:F

    invoke-interface {v5, v0}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v16

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    iget-wide v0, v0, Landroidx/compose/ui/geometry/Offset;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v15

    int-to-float v14, v12

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    iget-wide v0, v0, Landroidx/compose/ui/geometry/Offset;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    sub-float/2addr v14, v0

    sub-float v14, v14, v16

    invoke-static {v15, v14}, Ljava/lang/Math;->min(FF)F

    move-result v14

    div-int/lit8 v0, v12, 0x2

    int-to-float v0, v0

    div-float/2addr v14, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v14, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v15

    const-wide v0, 0xff4caf50L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v0

    invoke-virtual {v10}, Landroidx/compose/animation/core/Animatable;->f()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    mul-float/2addr v14, v15

    invoke-static {v0, v1, v14}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v0

    new-instance v14, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v14, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v14, Landroidx/compose/ui/graphics/Color;->a:J

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v15, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/unit/Dp;

    iget v14, v14, Landroidx/compose/ui/unit/Dp;->a:F

    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v15

    invoke-static/range {v26 .. v26}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v14

    invoke-static {v15, v14}, Landroidx/compose/ui/draw/ClipKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    invoke-static {v14, v0, v1}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v14

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->f:J

    invoke-virtual {v10}, Landroidx/compose/animation/core/Animatable;->f()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v0, v1, v10}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v0

    invoke-static/range {v26 .. v26}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v15

    move/from16 v10, v25

    invoke-static {v14, v10, v0, v1, v15}, Landroidx/compose/foundation/BorderKt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const v0, 0x27132101

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_c

    new-instance v10, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$2$1;

    invoke-direct {v10, v4}, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$2$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x7

    invoke-static {v14, v1, v10, v0}, Landroidx/compose/foundation/ClickableKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move/from16 v0, v17

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/16 v0, 0x20

    if-ne v13, v0, :cond_13

    const/4 v10, 0x1

    :goto_7
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    and-int/lit16 v8, v8, 0x380

    const/16 v0, 0x100

    if-ne v8, v0, :cond_12

    const/4 v0, 0x1

    :goto_8
    or-int/2addr v10, v0

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_d

    if-ne v0, v3, :cond_11

    :cond_d
    new-instance v0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1;

    const/16 v25, 0x0

    const/4 v3, 0x4

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v19, v0

    move/from16 v20, v12

    move-object/from16 v21, v5

    move-object/from16 v22, v28

    invoke-direct/range {v19 .. v25}, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1;-><init>(ILandroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :goto_9
    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v4, v1, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    const v0, 0x2bb5b5d7

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v1, v2, v6}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    const v0, -0x4ee9b9da

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v6}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v5

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v2

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_24

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_10

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v8, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v2, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_e

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, v6}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v0, 0x2a7894a

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v6}, Landroidx/compose/ui/res/Resources_androidKt;->a(Landroidx/compose/runtime/Composer;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    new-array v10, v3, [Ljava/lang/Object;

    const v9, 0x7f081cc2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v10, v0

    const/4 v0, 0x1

    aput-object v5, v10, v0

    const/4 v8, 0x2

    aput-object v4, v10, v8

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v10, v0

    const v0, -0x21de6e89

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_b
    aget-object v0, v10, v2

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_21

    goto :goto_b

    :cond_10
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_a

    :cond_11
    const/4 v3, 0x4

    goto/16 :goto_9

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_15
    const v17, 0x6916c230

    goto/16 :goto_5

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_17
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x800

    :goto_c
    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_18
    const/16 v0, 0x400

    goto :goto_c

    :cond_19
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x100

    :goto_d
    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_1a
    const/16 v0, 0x80

    goto :goto_d

    :cond_1b
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x20

    :goto_e
    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_1c
    const/16 v0, 0x10

    goto :goto_e

    :cond_1d
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_20

    if-nez v18, :cond_1f

    const/4 v0, -0x1

    :goto_f
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v8, 0x4

    :goto_10
    or-int/2addr v8, v7

    goto/16 :goto_0

    :cond_1e
    const/4 v8, 0x2

    goto :goto_10

    :cond_1f
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_f

    :cond_20
    move v8, v7

    goto/16 :goto_0

    :cond_21
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_22

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v0, :cond_27

    :cond_22
    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v5, v9, v3, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    :goto_11
    if-eq v0, v8, :cond_26

    if-eq v0, v2, :cond_23

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto :goto_11

    :cond_23
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v0, "No start tag found"

    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_25
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_12

    :cond_26
    iget v0, v3, Landroid/util/TypedValue;->changingConfigurations:I

    invoke-static {v4, v5, v1, v0}, Landroidx/compose/ui/res/VectorResources_androidKt;->a(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;

    move-result-object v0

    iget-object v2, v0, Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_27
    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const-string v0, "Main icon"

    invoke-static {v2, v0, v6}, Landroidx/compose/foundation/ImageKt;->b(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/runtime/Composer;)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_12
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$5;

    move-object v2, v0

    move-object/from16 v3, v18

    move v4, v12

    move-object/from16 v5, v28

    move-object/from16 v6, v27

    move v7, v7

    move v8, v11

    invoke-direct/range {v2 .. v8}, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$5;-><init>(Lcom/vega/aivideoagent/service/ButtonState;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
