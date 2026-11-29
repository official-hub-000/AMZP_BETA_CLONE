.class public final LX0/L;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/effect/EffectRepository;

.field public b:LT8/d;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/effect/EffectRepository;)V
    .locals 1

    const-string v0, "effectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/L;->a:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    return-void
.end method

.method public static a(Ljava/util/List;FFILkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 18

    move-object/from16 v0, p4

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz p0, :cond_7

    move-object/from16 v4, p0

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leb/a;

    iget-object v7, v6, Leb/a;->c:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget v8, v6, Leb/a;->a:I

    const-string v9, "null cannot be cast to non-null type T of ai.blurrr.video.editor.preset.usecase.ResolvePresetDataUseCase.asLocalKeyFrames"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget v9, v6, Leb/a;->b:F

    mul-float v9, v9, p1

    mul-float v9, v9, p2

    invoke-static {v9}, Ly4/b;->R(F)I

    move-result v9

    :goto_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v3, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    iget-object v10, v6, Leb/a;->e:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_0

    filled-new-array {v2, v2}, [Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_0
    check-cast v10, Ljava/util/List;

    iget-object v6, v6, Leb/a;->f:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1

    filled-new-array {v1, v1}, [Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_1
    check-cast v6, Ljava/util/List;

    invoke-static {v8}, Lorg/apache/tika/parser/external/b;->m(I)I

    move-result v11

    new-instance v12, Landroid/graphics/PointF;

    invoke-static {v10}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-static {v10}, Lkotlin/collections/o;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-direct {v12, v13, v10}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v10, Landroid/graphics/PointF;

    invoke-static {v6}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-static {v6}, Lkotlin/collections/o;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-direct {v10, v13, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v11}, Lus/pinguo/blurrr/repository/curve/a;->c(I)Lus/pinguo/blurrr/repository/curve/Curve$Category;

    move-result-object v6

    sget-object v11, Lus/pinguo/blurrr/repository/curve/Curve$Category;->BEZIER:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    if-ne v6, v11, :cond_2

    invoke-static {v12}, Lus/pinguo/blurrr/repository/curve/a;->a(Landroid/graphics/PointF;)V

    invoke-static {v10}, Lus/pinguo/blurrr/repository/curve/a;->a(Landroid/graphics/PointF;)V

    :cond_2
    move-object/from16 v16, v12

    new-instance v12, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    invoke-static {v8}, Lorg/apache/tika/parser/external/b;->m(I)I

    move-result v13

    add-int v14, v9, p3

    if-eqz v0, :cond_4

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    move-object v15, v6

    :goto_2
    move-object/from16 v17, v10

    goto :goto_4

    :cond_4
    :goto_3
    move-object v15, v7

    goto :goto_2

    :goto_4
    invoke-direct/range {v12 .. v17}, Lcom/pinguo/blurrr/model/domain/KeyFrame;-><init>(IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_6
    return-object v5

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public static c(Lus/pinguo/blurrr/repository/preset/model/PresetLayer;FFI)LW7/d;
    .locals 7

    iget-object p0, p0, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->f:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v1, v0

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leb/c;

    iget-object v4, v3, Leb/c;->a:Ljava/lang/String;

    iget-object v5, v3, Leb/c;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    sget-object v6, Lcom/pinguo/blurrr/model/domain/BlendType;->MODE:Lcom/pinguo/blurrr/model/domain/BlendType;

    invoke-virtual {v6}, Lcom/pinguo/blurrr/model/domain/BlendType;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    instance-of v3, v5, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    if-eqz v3, :cond_1

    check-cast v5, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    goto :goto_1

    :cond_1
    move-object v5, v0

    :goto_1
    if-eqz v5, :cond_0

    new-instance v1, LY7/a;

    iget v3, v5, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    invoke-direct {v1, v3}, LY7/a;-><init>(I)V

    goto :goto_0

    :cond_2
    sget-object v6, Lcom/pinguo/blurrr/model/domain/BlendType;->OPACITY:Lcom/pinguo/blurrr/model/domain/BlendType;

    invoke-virtual {v6}, Lcom/pinguo/blurrr/model/domain/BlendType;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    instance-of v4, v5, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    if-eqz v4, :cond_3

    check-cast v5, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    goto :goto_2

    :cond_3
    move-object v5, v0

    :goto_2
    iget-object v3, v3, Leb/c;->d:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-static {v3, p1, p2, p3, v0}, LX0/L;->a(Ljava/util/List;FFILkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    if-eqz v5, :cond_0

    new-instance v2, LY7/b;

    iget v4, v5, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    invoke-direct {v2, v4, v3}, LY7/b;-><init>(FLjava/util/List;)V

    goto :goto_0

    :cond_6
    move-object v0, v1

    goto :goto_3

    :cond_7
    move-object v2, v0

    :goto_3
    new-instance p0, LW7/d;

    if-nez v0, :cond_8

    new-instance v0, LY7/a;

    const/4 p1, 0x0

    invoke-direct {v0, p1}, LY7/a;-><init>(I)V

    :cond_8
    if-nez v2, :cond_9

    new-instance v2, LY7/b;

    const/4 p1, 0x0

    const/4 p2, 0x3

    invoke-direct {v2, p1, p2}, LY7/b;-><init>(FI)V

    :cond_9
    invoke-direct {p0, v0, v2}, LW7/d;-><init>(LY7/a;LY7/b;)V

    return-object p0
.end method


# virtual methods
.method public final b(Lus/pinguo/blurrr/repository/preset/model/PresetData;Lus/pinguo/blurrr/repository/preset/model/PresetLayer;FFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    instance-of v2, v1, LX0/H;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LX0/H;

    iget v3, v2, LX0/H;->J:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LX0/H;->J:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, LX0/H;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, LX0/H;-><init>(LX0/L;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, LX0/H;->H:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v2, LX0/H;->J:I

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    iget v0, v2, LX0/H;->G:I

    iget v3, v2, LX0/H;->F:I

    iget v5, v2, LX0/H;->E:I

    iget v9, v2, LX0/H;->D:I

    iget v10, v2, LX0/H;->C:I

    iget v11, v2, LX0/H;->B:F

    iget v12, v2, LX0/H;->A:F

    iget-object v13, v2, LX0/H;->z:LW7/d;

    iget-object v14, v2, LX0/H;->y:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, LX0/H;->x:Ljava/util/Iterator;

    const/16 p5, 0x0

    iget-object v6, v2, LX0/H;->w:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    iget-object v8, v2, LX0/H;->v:Ljava/util/Iterator;

    iget-object v7, v2, LX0/H;->u:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    move/from16 p0, v0

    iget-object v0, v2, LX0/H;->t:Lus/pinguo/blurrr/repository/preset/model/PresetLayer;

    move-object/from16 p1, v0

    iget-object v0, v2, LX0/H;->n:LX0/L;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move/from16 v17, v10

    move-object v10, v2

    move-object v2, v14

    move/from16 v14, v17

    move-object/from16 v17, v6

    move-object/from16 v18, v15

    move-object v6, v1

    move-object v15, v13

    move-object/from16 v1, p1

    move v13, v9

    move-object v9, v0

    move/from16 v0, p0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 p5, 0x0

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lus/pinguo/blurrr/repository/preset/model/PresetData;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lus/pinguo/blurrr/repository/preset/model/PresetTrack;

    iget-boolean v6, v6, Lus/pinguo/blurrr/repository/preset/model/PresetTrack;->a:Z

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    const/4 v5, -0x1

    :goto_2
    iget-object v0, v0, Lus/pinguo/blurrr/repository/preset/model/PresetData;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v6, v1

    move-object v7, v2

    move v8, v5

    const/4 v9, 0x0

    move/from16 v1, p3

    move/from16 v2, p4

    move-object v5, v0

    move-object/from16 v0, p2

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_a

    check-cast v10, Lus/pinguo/blurrr/repository/preset/model/PresetTrack;

    iget-boolean v12, v10, Lus/pinguo/blurrr/repository/preset/model/PresetTrack;->a:Z

    if-eqz v12, :cond_5

    move v12, v8

    move v8, v2

    move-object/from16 v2, p5

    :goto_4
    move v9, v11

    goto/16 :goto_7

    :cond_5
    iget-object v10, v10, Lus/pinguo/blurrr/repository/preset/model/PresetTrack;->c:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v10}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v14, v5

    move-object v5, v3

    move-object v3, v14

    move-object v15, v10

    move-object v14, v12

    move-object v10, v7

    move v12, v8

    move v7, v1

    move v8, v2

    move-object v2, v6

    move v1, v9

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;

    iget v9, v6, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->b:F

    iget v13, v0, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->b:F

    sub-float/2addr v9, v13

    mul-float/2addr v9, v7

    mul-float/2addr v9, v8

    invoke-static {v9}, Ly4/b;->R(F)I

    move-result v9

    iget-object v13, v5, LX0/L;->b:LT8/d;

    if-eqz v13, :cond_7

    iget v13, v13, LT8/b;->n:I

    add-int/2addr v13, v9

    iget v9, v6, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->c:F

    mul-float/2addr v9, v7

    mul-float/2addr v9, v8

    invoke-static {v9}, Ly4/b;->R(F)I

    move-result v9

    move-object/from16 p0, v2

    move-object/from16 p1, v14

    const/4 v2, 0x0

    invoke-static {v6, v7, v8, v2}, LX0/L;->c(Lus/pinguo/blurrr/repository/preset/model/PresetLayer;FFI)LW7/d;

    move-result-object v14

    iput-object v5, v10, LX0/H;->n:LX0/L;

    iput-object v0, v10, LX0/H;->t:Lus/pinguo/blurrr/repository/preset/model/PresetLayer;

    move-object/from16 v2, p0

    check-cast v2, Ljava/util/Collection;

    iput-object v2, v10, LX0/H;->u:Ljava/util/Collection;

    iput-object v3, v10, LX0/H;->v:Ljava/util/Iterator;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Collection;

    iput-object v2, v10, LX0/H;->w:Ljava/util/Collection;

    iput-object v15, v10, LX0/H;->x:Ljava/util/Iterator;

    iput-object v2, v10, LX0/H;->y:Ljava/util/Collection;

    iput-object v14, v10, LX0/H;->z:LW7/d;

    iput v7, v10, LX0/H;->A:F

    iput v8, v10, LX0/H;->B:F

    iput v12, v10, LX0/H;->C:I

    iput v11, v10, LX0/H;->D:I

    iput v1, v10, LX0/H;->E:I

    iput v9, v10, LX0/H;->F:I

    iput v13, v10, LX0/H;->G:I

    const/4 v2, 0x1

    iput v2, v10, LX0/H;->J:I

    move/from16 v16, v9

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v10}, LX0/L;->d(Lus/pinguo/blurrr/repository/preset/model/PresetLayer;FFILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_6

    return-object v4

    :cond_6
    move-object/from16 v2, p1

    move-object/from16 v17, v2

    move-object v9, v5

    move-object/from16 v18, v15

    move v5, v1

    move-object v15, v14

    move-object v1, v0

    move v14, v12

    move v0, v13

    move v12, v7

    move v13, v11

    move-object/from16 v7, p0

    move v11, v8

    move-object v8, v3

    move/from16 v3, v16

    :goto_6
    check-cast v6, Ljava/util/List;

    move-object/from16 p0, v1

    new-instance v1, LU0/h;

    invoke-direct {v1, v0, v3, v15, v6}, LU0/h;-><init>(IILW7/d;Ljava/util/List;)V

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move v1, v5

    move-object v2, v7

    move-object v3, v8

    move-object v5, v9

    move v8, v11

    move v7, v12

    move v11, v13

    move v12, v14

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    goto/16 :goto_5

    :cond_7
    const-string v0, "presetRange"

    invoke-static {v0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p5

    :cond_8
    move-object/from16 p0, v2

    move-object/from16 p1, v14

    move-object/from16 v14, p1

    check-cast v14, Ljava/util/List;

    new-instance v2, LU0/i;

    sub-int/2addr v1, v12

    invoke-direct {v2, v1, v14}, LU0/i;-><init>(ILjava/util/List;)V

    move-object v1, v5

    move-object v5, v3

    move-object v3, v1

    move-object/from16 v6, p0

    move v1, v7

    move-object v7, v10

    goto/16 :goto_4

    :goto_7
    if-eqz v2, :cond_9

    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9
    move v2, v8

    move v8, v12

    goto/16 :goto_3

    :cond_a
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw p5

    :cond_b
    check-cast v6, Ljava/util/List;

    return-object v6
.end method

.method public final d(Lus/pinguo/blurrr/repository/preset/model/PresetLayer;FFILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p5

    instance-of v1, v0, LX0/I;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LX0/I;

    iget v2, v1, LX0/I;->C:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LX0/I;->C:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, LX0/I;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, LX0/I;-><init>(LX0/L;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, LX0/I;->A:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, LX0/I;->C:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v2, v1, LX0/I;->z:I

    iget v4, v1, LX0/I;->y:F

    iget v9, v1, LX0/I;->x:F

    iget-object v10, v1, LX0/I;->v:Lus/pinguo/blurrr/repository/preset/model/PresetEffect;

    iget-object v11, v1, LX0/I;->u:Ljava/util/Iterator;

    iget-object v12, v1, LX0/I;->t:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v1, LX0/I;->n:LX0/L;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v14, v5

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, v1, LX0/I;->z:I

    iget v4, v1, LX0/I;->y:F

    iget v9, v1, LX0/I;->x:F

    iget-object v10, v1, LX0/I;->w:Ljava/lang/String;

    iget-object v11, v1, LX0/I;->v:Lus/pinguo/blurrr/repository/preset/model/PresetEffect;

    iget-object v12, v1, LX0/I;->u:Ljava/util/Iterator;

    iget-object v13, v1, LX0/I;->t:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v1, LX0/I;->n:LX0/L;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget v2, v1, LX0/I;->z:I

    iget v4, v1, LX0/I;->y:F

    iget v9, v1, LX0/I;->x:F

    iget-object v10, v1, LX0/I;->w:Ljava/lang/String;

    iget-object v11, v1, LX0/I;->v:Lus/pinguo/blurrr/repository/preset/model/PresetEffect;

    iget-object v12, v1, LX0/I;->u:Ljava/util/Iterator;

    iget-object v13, v1, LX0/I;->t:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v1, LX0/I;->n:LX0/L;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v0, v0, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->g:Ljava/util/List;

    if-eqz v0, :cond_22

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v9, v0

    move-object v10, v1

    move-object v11, v4

    move/from16 v0, p2

    move/from16 v1, p3

    move/from16 v4, p4

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lus/pinguo/blurrr/repository/preset/model/PresetEffect;

    iget-object v13, v12, Lus/pinguo/blurrr/repository/preset/model/PresetEffect;->c:Ljava/lang/String;

    iget-object v14, v12, Lus/pinguo/blurrr/repository/preset/model/PresetEffect;->d:Ljava/lang/String;

    iget-object v15, v2, LX0/L;->a:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    iput-object v2, v10, LX0/I;->n:LX0/L;

    move-object v5, v11

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v10, LX0/I;->t:Ljava/util/Collection;

    iput-object v9, v10, LX0/I;->u:Ljava/util/Iterator;

    iput-object v12, v10, LX0/I;->v:Lus/pinguo/blurrr/repository/preset/model/PresetEffect;

    iput-object v13, v10, LX0/I;->w:Ljava/lang/String;

    iput v0, v10, LX0/I;->x:F

    iput v1, v10, LX0/I;->y:F

    iput v4, v10, LX0/I;->z:I

    iput v7, v10, LX0/I;->C:I

    invoke-interface {v15, v13, v14, v10}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->m(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v14, v2

    move v2, v4

    move v4, v1

    move-object v1, v10

    move-object v10, v13

    move-object v13, v11

    move-object v11, v12

    move-object v12, v9

    move v9, v0

    move-object v0, v5

    :goto_2
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, "import_filter_"

    invoke-static {v10, v0, v10}, Lkotlin/text/p;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v14, LX0/L;->a:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    iput-object v14, v1, LX0/I;->n:LX0/L;

    move-object v5, v13

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v1, LX0/I;->t:Ljava/util/Collection;

    iput-object v12, v1, LX0/I;->u:Ljava/util/Iterator;

    iput-object v11, v1, LX0/I;->v:Lus/pinguo/blurrr/repository/preset/model/PresetEffect;

    iput-object v10, v1, LX0/I;->w:Ljava/lang/String;

    iput v9, v1, LX0/I;->x:F

    iput v4, v1, LX0/I;->y:F

    iput v2, v1, LX0/I;->z:I

    iput v6, v1, LX0/I;->C:I

    invoke-interface {v0, v10, v1}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->p(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v10

    goto :goto_4

    :cond_7
    move-object v0, v8

    :cond_8
    :goto_4
    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    if-eqz v0, :cond_1f

    iget-object v5, v13, LX0/L;->a:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    invoke-interface {v5, v0}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->e(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1f

    iget-object v5, v13, LX0/L;->a:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    iput-object v13, v1, LX0/I;->n:LX0/L;

    move-object v14, v12

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v1, LX0/I;->t:Ljava/util/Collection;

    iput-object v11, v1, LX0/I;->u:Ljava/util/Iterator;

    iput-object v10, v1, LX0/I;->v:Lus/pinguo/blurrr/repository/preset/model/PresetEffect;

    iput-object v8, v1, LX0/I;->w:Ljava/lang/String;

    iput v9, v1, LX0/I;->x:F

    iput v4, v1, LX0/I;->y:F

    iput v2, v1, LX0/I;->z:I

    const/4 v14, 0x3

    iput v14, v1, LX0/I;->C:I

    invoke-interface {v5, v0, v1}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->q(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    :goto_5
    return-object v3

    :cond_9
    :goto_6
    check-cast v0, Lf8/d;

    if-eqz v0, :cond_a

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v15, "toString(...)"

    invoke-static {v5, v15}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, LV6/b;->e(Lf8/d;Ljava/lang/String;)LW7/k;

    move-result-object v0

    move-object v15, v0

    goto :goto_7

    :cond_a
    move-object v15, v8

    :goto_7
    if-eqz v15, :cond_18

    iget-object v5, v15, LW7/k;->f:Ljava/util/List;

    if-eqz v5, :cond_18

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LW7/l;

    iget-object v8, v10, Lus/pinguo/blurrr/repository/preset/model/PresetEffect;->b:Ljava/util/List;

    if-eqz v8, :cond_13

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Leb/c;

    iget-object v0, v7, Leb/c;->a:Ljava/lang/String;

    const-string v17, ":"

    move-object/from16 p2, v1

    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v26, v3

    const/4 v3, 0x6

    invoke-static {v0, v1, v3}, Lkotlin/text/p;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v14, LW7/l;->i:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    invoke-static {v3, v0}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v3, v14, LW7/l;->h:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_a

    :cond_b
    const/4 v0, 0x0

    goto :goto_b

    :cond_c
    :goto_a
    const/4 v0, 0x1

    :goto_b
    iget-object v3, v7, Leb/c;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iget-object v7, v14, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v7, :cond_e

    move/from16 p3, v0

    move/from16 p4, v1

    :cond_d
    :goto_c
    const/4 v0, 0x1

    goto :goto_d

    :cond_e
    move/from16 p3, v0

    sget-object v0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->FLOAT:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move/from16 p4, v1

    if-eq v3, v0, :cond_f

    sget-object v1, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->DOUBLE:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    if-ne v3, v1, :cond_10

    :cond_f
    if-eq v7, v0, :cond_d

    sget-object v0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->DOUBLE:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    if-ne v7, v0, :cond_10

    goto :goto_c

    :cond_10
    const/4 v0, 0x0

    :goto_d
    if-eqz p4, :cond_11

    if-eqz p3, :cond_11

    if-eqz v0, :cond_11

    goto :goto_e

    :cond_11
    move-object/from16 v1, p2

    move-object/from16 v3, v26

    const/4 v7, 0x1

    goto :goto_9

    :cond_12
    move-object/from16 p2, v1

    move-object/from16 v26, v3

    const/16 v16, 0x0

    :goto_e
    move-object/from16 v0, v16

    check-cast v0, Leb/c;

    goto :goto_f

    :cond_13
    move-object/from16 p2, v1

    move-object/from16 v26, v3

    const/4 v0, 0x0

    :goto_f
    if-nez v0, :cond_14

    goto :goto_11

    :cond_14
    new-instance v1, LA2/r;

    const/16 v3, 0x9

    invoke-direct {v1, v14, v3}, LA2/r;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, Leb/c;->d:Ljava/util/List;

    if-eqz v3, :cond_15

    new-instance v7, LA2/r;

    const/16 v8, 0xa

    invoke-direct {v7, v1, v8}, LA2/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v9, v4, v2, v7}, LX0/L;->a(Ljava/util/List;FFILkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_10

    :cond_15
    const/4 v3, 0x0

    :goto_10
    iget-object v0, v0, Leb/c;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {v1, v0}, LA2/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    if-nez v3, :cond_16

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_16
    const v1, 0x3fff5

    const/4 v7, 0x0

    invoke-static {v14, v0, v3, v7, v1}, LW7/l;->g(LW7/l;Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;Ljava/lang/String;I)LW7/l;

    move-result-object v14

    :goto_11
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p2

    move-object/from16 v3, v26

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_17
    move-object/from16 p2, v1

    move-object/from16 v26, v3

    move-object/from16 v20, v6

    goto :goto_12

    :cond_18
    move-object/from16 p2, v1

    move-object/from16 v26, v3

    const/16 v20, 0x0

    :goto_12
    iget-object v0, v10, Lus/pinguo/blurrr/repository/preset/model/PresetEffect;->b:Ljava/util/List;

    if-eqz v0, :cond_1b

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Leb/c;

    iget-object v1, v1, Leb/c;->a:Ljava/lang/String;

    const-string v3, "IsShowUIDot"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_13

    :cond_1a
    const/4 v7, 0x0

    :goto_13
    check-cast v7, Leb/c;

    if-eqz v7, :cond_1b

    iget-object v7, v7, Leb/c;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_14

    :cond_1b
    const/4 v7, 0x0

    :goto_14
    instance-of v0, v7, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    if-eqz v0, :cond_1c

    check-cast v7, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    goto :goto_15

    :cond_1c
    const/4 v7, 0x0

    :goto_15
    if-eqz v7, :cond_1d

    iget-boolean v0, v7, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;->a:Z

    move/from16 v22, v0

    goto :goto_16

    :cond_1d
    const/16 v22, 0x0

    :goto_16
    if-eqz v15, :cond_1e

    iget-boolean v0, v10, Lus/pinguo/blurrr/repository/preset/model/PresetEffect;->a:Z

    const/16 v23, 0x0

    const/16 v24, 0x25f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v21, v0

    invoke-static/range {v15 .. v24}, LW7/k;->a(LW7/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZI)LW7/k;

    move-result-object v7

    move-object/from16 v10, p2

    move v1, v4

    move v0, v9

    move-object v9, v11

    move-object v11, v12

    :goto_17
    move v4, v2

    move-object v2, v13

    goto :goto_19

    :cond_1e
    move-object/from16 v10, p2

    :goto_18
    move v1, v4

    move v0, v9

    move-object v9, v11

    move-object v11, v12

    const/4 v7, 0x0

    goto :goto_17

    :cond_1f
    move-object/from16 v26, v3

    move-object v10, v1

    goto :goto_18

    :goto_19
    if-eqz v7, :cond_20

    invoke-interface {v11, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_20
    move-object/from16 v3, v26

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_21
    check-cast v11, Ljava/util/List;

    return-object v11

    :cond_22
    move-object/from16 v25, v8

    return-object v25
.end method

.method public final e(Lus/pinguo/blurrr/repository/preset/model/PresetLayer;Landroid/util/Size;FFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    instance-of v5, v4, LX0/J;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, LX0/J;

    iget v6, v5, LX0/J;->x:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, LX0/J;->x:I

    goto :goto_0

    :cond_0
    new-instance v5, LX0/J;

    invoke-direct {v5, v0, v4}, LX0/J;-><init>(LX0/L;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v4, v5, LX0/J;->v:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v5, LX0/J;->x:I

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v0, v5, LX0/J;->u:LW7/d;

    iget-object v1, v5, LX0/J;->t:LW7/P;

    iget-object v2, v5, LX0/J;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v4}, LC/a;->u(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v4

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v14, v1, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->e:Ljava/util/List;

    const-string v15, "presetRange"

    if-eqz v14, :cond_25

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v8, v16

    check-cast v8, Leb/c;

    move-object/from16 v16, v14

    iget-object v14, v8, Leb/c;->a:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v8, Leb/c;->d:Ljava/util/List;

    iget-object v8, v8, Leb/c;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    sget-object v19, Lcom/pinguo/blurrr/model/domain/TransformType;->TRANSLATE:Lcom/pinguo/blurrr/model/domain/TransformType;

    move-object/from16 v20, v6

    invoke-virtual/range {v19 .. v19}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v6}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    instance-of v6, v8, Lcom/pinguo/blurrr/model/domain/Vector3;

    if-eqz v6, :cond_3

    move-object v6, v8

    check-cast v6, Lcom/pinguo/blurrr/model/domain/Vector3;

    goto :goto_2

    :cond_3
    move-object/from16 v6, v17

    :goto_2
    new-instance v8, LA2/r;

    const/16 v14, 0xb

    move-object/from16 v19, v5

    move-object/from16 v5, p2

    invoke-direct {v8, v5, v14}, LA2/r;-><init>(Ljava/lang/Object;I)V

    if-eqz v15, :cond_5

    iget-object v14, v0, LX0/L;->b:LT8/d;

    if-eqz v14, :cond_4

    iget v14, v14, LT8/b;->n:I

    invoke-static {v15, v2, v3, v14, v8}, LX0/L;->a(Ljava/util/List;FFILkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v14

    if-nez v14, :cond_6

    goto :goto_3

    :cond_4
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v17

    :cond_5
    :goto_3
    sget-object v14, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v8, v6}, LA2/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/pinguo/blurrr/model/domain/Vector3;

    new-instance v8, Ld8/g;

    iget v15, v6, Lcom/pinguo/blurrr/model/domain/Vector3;->a:F

    iget v5, v6, Lcom/pinguo/blurrr/model/domain/Vector3;->b:F

    iget v6, v6, Lcom/pinguo/blurrr/model/domain/Vector3;->c:F

    invoke-direct {v8, v15, v5, v6, v14}, Ld8/g;-><init>(FFFLjava/util/List;)V

    goto :goto_4

    :cond_7
    move-object/from16 v8, v17

    :goto_4
    iput-object v8, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_16

    :cond_8
    move-object/from16 v19, v5

    sget-object v5, Lcom/pinguo/blurrr/model/domain/TransformType;->SCALE:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v5}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    instance-of v5, v8, Lcom/pinguo/blurrr/model/domain/Vector3;

    if-eqz v5, :cond_9

    move-object v5, v8

    check-cast v5, Lcom/pinguo/blurrr/model/domain/Vector3;

    goto :goto_5

    :cond_9
    move-object/from16 v5, v17

    :goto_5
    if-eqz v15, :cond_b

    iget-object v6, v0, LX0/L;->b:LT8/d;

    if-eqz v6, :cond_a

    iget v6, v6, LT8/b;->n:I

    move-object/from16 v8, v17

    invoke-static {v15, v2, v3, v6, v8}, LX0/L;->a(Ljava/util/List;FFILkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v6

    if-nez v6, :cond_c

    goto :goto_6

    :cond_a
    move-object/from16 v8, v17

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v8

    :cond_b
    :goto_6
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_c
    if-eqz v5, :cond_d

    new-instance v8, Ld8/c;

    iget v14, v5, Lcom/pinguo/blurrr/model/domain/Vector3;->a:F

    iget v15, v5, Lcom/pinguo/blurrr/model/domain/Vector3;->b:F

    iget v5, v5, Lcom/pinguo/blurrr/model/domain/Vector3;->c:F

    invoke-direct {v8, v14, v15, v5, v6}, Ld8/c;-><init>(FFFLjava/util/List;)V

    goto :goto_7

    :cond_d
    const/4 v8, 0x0

    :goto_7
    iput-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_16

    :cond_e
    sget-object v5, Lcom/pinguo/blurrr/model/domain/TransformType;->ROTATION:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v5}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    instance-of v5, v8, Lcom/pinguo/blurrr/model/domain/Vector3;

    if-eqz v5, :cond_f

    move-object v5, v8

    check-cast v5, Lcom/pinguo/blurrr/model/domain/Vector3;

    goto :goto_8

    :cond_f
    const/4 v5, 0x0

    :goto_8
    if-eqz v15, :cond_11

    iget-object v6, v0, LX0/L;->b:LT8/d;

    if-eqz v6, :cond_10

    iget v6, v6, LT8/b;->n:I

    const/4 v8, 0x0

    invoke-static {v15, v2, v3, v6, v8}, LX0/L;->a(Ljava/util/List;FFILkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v6

    if-nez v6, :cond_12

    goto :goto_9

    :cond_10
    const/4 v8, 0x0

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v8

    :cond_11
    :goto_9
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_12
    if-eqz v5, :cond_13

    new-instance v8, Ld8/b;

    iget v14, v5, Lcom/pinguo/blurrr/model/domain/Vector3;->a:F

    iget v15, v5, Lcom/pinguo/blurrr/model/domain/Vector3;->b:F

    iget v5, v5, Lcom/pinguo/blurrr/model/domain/Vector3;->c:F

    invoke-direct {v8, v14, v15, v5, v6}, Ld8/b;-><init>(FFFLjava/util/List;)V

    goto :goto_a

    :cond_13
    const/4 v8, 0x0

    :goto_a
    iput-object v8, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_16

    :cond_14
    sget-object v5, Lcom/pinguo/blurrr/model/domain/TransformType;->ANCHOR:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v5}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    instance-of v5, v8, Lcom/pinguo/blurrr/model/domain/Vector2;

    if-eqz v5, :cond_15

    move-object v5, v8

    check-cast v5, Lcom/pinguo/blurrr/model/domain/Vector2;

    goto :goto_b

    :cond_15
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_16

    new-instance v6, Ld8/a;

    iget v8, v5, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    iget v5, v5, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    invoke-direct {v6, v8, v5}, Ld8/a;-><init>(FF)V

    goto :goto_c

    :cond_16
    const/4 v6, 0x0

    :goto_c
    iput-object v6, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_16

    :cond_17
    sget-object v5, Lcom/pinguo/blurrr/model/domain/TransformType;->SKEW:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v5}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/pinguo/blurrr/model/domain/TransformType;->SKEW_AXIS:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v6}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    instance-of v1, v8, Lcom/pinguo/blurrr/model/domain/Vector2;

    if-eqz v1, :cond_18

    move-object v1, v8

    check-cast v1, Lcom/pinguo/blurrr/model/domain/Vector2;

    move-object v8, v1

    goto :goto_d

    :cond_18
    const/4 v8, 0x0

    :goto_d
    if-eqz v15, :cond_1a

    iget-object v1, v0, LX0/L;->b:LT8/d;

    if-eqz v1, :cond_19

    iget v1, v1, LT8/b;->n:I

    const/4 v5, 0x0

    invoke-static {v15, v2, v3, v1, v5}, LX0/L;->a(Ljava/util/List;FFILkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_1b

    goto :goto_e

    :cond_19
    const/4 v5, 0x0

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v5

    :cond_1a
    :goto_e
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1b
    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    new-instance v21, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v15, v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    move-object/from16 v27, v1

    iget v1, v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    move/from16 v23, v1

    new-instance v1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    move-object/from16 v28, v6

    iget-object v6, v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v6, Lcom/pinguo/blurrr/model/domain/Vector2;

    iget v6, v6, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    invoke-direct {v1, v6}, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;-><init>(F)V

    iget-object v6, v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    iget-object v14, v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    move-object/from16 v24, v1

    move-object/from16 v25, v6

    move-object/from16 v26, v14

    move/from16 v22, v15

    invoke-direct/range {v21 .. v26}, Lcom/pinguo/blurrr/model/domain/KeyFrame;-><init>(IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    move-object/from16 v1, v21

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v27

    move-object/from16 v6, v28

    goto :goto_f

    :cond_1c
    move-object/from16 v27, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-static/range {v27 .. v27}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    new-instance v21, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v15, v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    move-object/from16 v27, v6

    iget v6, v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    move/from16 v23, v6

    new-instance v6, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    move/from16 v22, v15

    iget-object v15, v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v15, Lcom/pinguo/blurrr/model/domain/Vector2;

    iget v15, v15, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    invoke-direct {v6, v15}, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;-><init>(F)V

    iget-object v15, v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    iget-object v14, v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    move-object/from16 v24, v6

    move-object/from16 v26, v14

    move-object/from16 v25, v15

    invoke-direct/range {v21 .. v26}, Lcom/pinguo/blurrr/model/domain/KeyFrame;-><init>(IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    move-object/from16 v6, v21

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v27

    goto :goto_10

    :cond_1d
    if-eqz v8, :cond_1e

    new-instance v6, Ld8/e;

    iget v14, v8, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    invoke-direct {v6, v14, v5}, Ld8/e;-><init>(FLjava/util/List;)V

    new-instance v5, Ld8/f;

    iget v8, v8, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    invoke-direct {v5, v8, v1}, Ld8/f;-><init>(FLjava/util/List;)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_1e
    const/4 v8, 0x0

    :goto_11
    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld8/e;

    goto :goto_12

    :cond_1f
    const/4 v1, 0x0

    :goto_12
    iput-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ld8/f;

    goto :goto_13

    :cond_20
    const/4 v8, 0x0

    :goto_13
    iput-object v8, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_16

    :cond_21
    const-string v1, "ShotAngle"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    instance-of v1, v8, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    if-eqz v1, :cond_22

    check-cast v8, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    goto :goto_14

    :cond_22
    const/4 v8, 0x0

    :goto_14
    if-eqz v8, :cond_23

    sget-object v1, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->INT:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const-string v5, "valueType"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const-string v5, "keyFrames"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v8, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    new-instance v5, LZ7/a;

    invoke-direct {v5, v1}, LZ7/a;-><init>(I)V

    new-instance v8, LW7/e;

    invoke-direct {v8, v5}, LW7/e;-><init>(LZ7/a;)V

    goto :goto_15

    :cond_23
    const/4 v8, 0x0

    :goto_15
    iput-object v8, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_24
    :goto_16
    move-object/from16 v1, p1

    move-object/from16 v14, v16

    move-object/from16 v15, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    goto/16 :goto_1

    :cond_25
    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v18, v15

    new-instance v21, LW7/P;

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ld8/g;

    const/16 v4, 0xf

    const/4 v5, 0x0

    if-nez v1, :cond_26

    new-instance v1, Ld8/g;

    invoke-direct {v1, v5, v5, v5, v4}, Ld8/g;-><init>(FFFI)V

    :cond_26
    move-object/from16 v22, v1

    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ld8/c;

    if-nez v1, :cond_27

    new-instance v1, Ld8/c;

    invoke-direct {v1, v5, v5, v5, v4}, Ld8/c;-><init>(FFFI)V

    :cond_27
    move-object/from16 v23, v1

    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ld8/b;

    if-nez v1, :cond_28

    new-instance v1, Ld8/b;

    invoke-direct {v1, v5, v5, v5, v4}, Ld8/b;-><init>(FFFI)V

    :cond_28
    move-object/from16 v24, v1

    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ld8/a;

    if-nez v1, :cond_29

    new-instance v1, Ld8/a;

    invoke-direct {v1}, Ld8/a;-><init>()V

    :cond_29
    move-object/from16 v25, v1

    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ld8/e;

    const/4 v4, 0x3

    if-nez v1, :cond_2a

    new-instance v1, Ld8/e;

    invoke-direct {v1, v5, v4}, Ld8/e;-><init>(FI)V

    :cond_2a
    move-object/from16 v26, v1

    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ld8/f;

    if-nez v1, :cond_2b

    new-instance v1, Ld8/f;

    invoke-direct {v1, v5, v4}, Ld8/f;-><init>(FI)V

    :cond_2b
    move-object/from16 v27, v1

    const/16 v28, 0x0

    const/16 v29, 0x40

    invoke-direct/range {v21 .. v29}, LW7/P;-><init>(Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)V

    move-object/from16 v6, v21

    iget-object v1, v0, LX0/L;->b:LT8/d;

    if-eqz v1, :cond_2e

    iget v1, v1, LT8/b;->n:I

    move-object/from16 v4, p1

    invoke-static {v4, v2, v3, v1}, LX0/L;->c(Lus/pinguo/blurrr/repository/preset/model/PresetLayer;FFI)LW7/d;

    move-result-object v7

    iget-object v1, v0, LX0/L;->b:LT8/d;

    if-eqz v1, :cond_2d

    iget v1, v1, LT8/b;->n:I

    move-object/from16 v5, v19

    iput-object v13, v5, LX0/J;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v5, LX0/J;->t:LW7/P;

    iput-object v7, v5, LX0/J;->u:LW7/d;

    const/4 v8, 0x1

    iput v8, v5, LX0/J;->x:I

    move-object/from16 v30, v4

    move v4, v1

    move-object/from16 v1, v30

    invoke-virtual/range {v0 .. v5}, LX0/L;->d(Lus/pinguo/blurrr/repository/preset/model/PresetLayer;FFILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v20

    if-ne v4, v0, :cond_2c

    return-object v0

    :cond_2c
    move-object v1, v6

    move-object v0, v7

    move-object v2, v13

    :goto_17
    check-cast v4, Ljava/util/List;

    new-instance v3, LU0/k;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, LW7/e;

    invoke-direct {v3, v1, v0, v2, v4}, LU0/k;-><init>(LW7/P;LW7/d;LW7/e;Ljava/util/List;)V

    return-object v3

    :cond_2d
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :cond_2e
    const/16 v17, 0x0

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v17
.end method

.method public final f(Lus/pinguo/blurrr/repository/preset/model/PresetData;LT8/d;FLandroid/util/Size;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, LX0/K;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LX0/K;

    iget v1, v0, LX0/K;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LX0/K;->z:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, LX0/K;

    invoke-direct {v0, p0, p5}, LX0/K;-><init>(LX0/L;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, LX0/K;->x:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p5, LX0/K;->z:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p0, p5, LX0/K;->t:Ljava/lang/Object;

    check-cast p0, LU0/k;

    iget-object p1, p5, LX0/K;->n:Ljava/lang/Object;

    check-cast p1, Lus/pinguo/blurrr/repository/preset/model/PresetData;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, p5, LX0/K;->w:F

    iget p3, p5, LX0/K;->v:F

    iget-object p1, p5, LX0/K;->u:Lus/pinguo/blurrr/repository/preset/model/PresetLayer;

    iget-object p2, p5, LX0/K;->t:Ljava/lang/Object;

    check-cast p2, Lus/pinguo/blurrr/repository/preset/model/PresetData;

    iget-object p4, p5, LX0/K;->n:Ljava/lang/Object;

    check-cast p4, LX0/L;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v9, p4

    move p4, p0

    move-object p0, v9

    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p2, p0, LX0/L;->b:LT8/d;

    iget v0, p2, LT8/b;->t:I

    iget p2, p2, LT8/b;->n:I

    sub-int/2addr v0, p2

    iget p2, p1, Lus/pinguo/blurrr/repository/preset/model/PresetData;->b:F

    mul-float/2addr p2, p3

    invoke-static {p2}, Ly4/b;->R(F)I

    move-result p2

    int-to-float v0, v0

    int-to-float p2, p2

    div-float v5, v0, p2

    iget-object p2, p1, Lus/pinguo/blurrr/repository/preset/model/PresetData;->c:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/pinguo/blurrr/repository/preset/model/PresetTrack;

    iget-boolean v1, v0, Lus/pinguo/blurrr/repository/preset/model/PresetTrack;->a:Z

    if-eqz v1, :cond_4

    iget-object p2, v0, Lus/pinguo/blurrr/repository/preset/model/PresetTrack;->c:Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;

    iput-object p0, p5, LX0/K;->n:Ljava/lang/Object;

    iput-object p1, p5, LX0/K;->t:Ljava/lang/Object;

    iput-object p2, p5, LX0/K;->u:Lus/pinguo/blurrr/repository/preset/model/PresetLayer;

    iput p3, p5, LX0/K;->v:F

    iput v5, p5, LX0/K;->w:F

    iput v2, p5, LX0/K;->z:I

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move-object v3, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, LX0/L;->e(Lus/pinguo/blurrr/repository/preset/model/PresetLayer;Landroid/util/Size;FFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto :goto_3

    :cond_5
    move-object p0, v1

    move-object p2, v2

    move p3, v4

    move p4, v5

    :goto_2
    check-cast v0, LU0/k;

    iput-object p1, p5, LX0/K;->n:Ljava/lang/Object;

    iput-object v0, p5, LX0/K;->t:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p5, LX0/K;->u:Lus/pinguo/blurrr/repository/preset/model/PresetLayer;

    iput v8, p5, LX0/K;->z:I

    invoke-virtual/range {p0 .. p5}, LX0/L;->b(Lus/pinguo/blurrr/repository/preset/model/PresetData;Lus/pinguo/blurrr/repository/preset/model/PresetLayer;FFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    :goto_3
    return-object v7

    :cond_6
    move-object v9, v0

    move-object v0, p0

    move-object p0, v9

    :goto_4
    check-cast v0, Ljava/util/List;

    new-instance p2, LU0/j;

    iget-object p1, p1, Lus/pinguo/blurrr/repository/preset/model/PresetData;->a:Ljava/lang/String;

    invoke-direct {p2, p1, p0, v0}, LU0/j;-><init>(Ljava/lang/String;LU0/k;Ljava/util/List;)V

    return-object p2

    :cond_7
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
