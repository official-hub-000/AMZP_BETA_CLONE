.class public final Landroidx/compose/ui/graphics/vector/VectorPainterKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/graphics/vector/VectorGroup;Ljava/util/Map;Landroidx/compose/runtime/Composer;II)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/vector/VectorGroup;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Landroidx/compose/ui/graphics/vector/VectorConfig;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p1

    const v0, -0x1a9827a1

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v4, p4

    and-int/lit8 v2, v4, 0x1

    const/4 v6, 0x2

    move-object/from16 v9, p0

    move/from16 v3, p3

    if-eqz v2, :cond_7

    or-int/lit8 v2, v3, 0x6

    :goto_0
    and-int/lit8 v5, v4, 0x2

    if-eqz v5, :cond_1

    or-int/lit8 v2, v2, 0x10

    if-ne v5, v6, :cond_6

    and-int/lit8 v5, v2, 0x5b

    const/16 v2, 0x12

    if-ne v5, v2, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_a

    :cond_0
    :goto_1
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    :cond_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Landroidx/compose/ui/graphics/vector/VectorGroup$iterator$1;

    invoke-direct {v12, v9}, Landroidx/compose/ui/graphics/vector/VectorGroup$iterator$1;-><init>(Landroidx/compose/ui/graphics/vector/VectorGroup;)V

    :goto_2
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/VectorGroup$iterator$1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/VectorGroup$iterator$1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/vector/VectorNode;

    instance-of v5, v2, Landroidx/compose/ui/graphics/vector/VectorPath;

    if-eqz v5, :cond_3

    const v5, -0x1372ab17

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/VectorPath;

    iget-object v5, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->a:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/graphics/vector/VectorConfig;

    if-nez v10, :cond_2

    new-instance v10, Landroidx/compose/ui/graphics/vector/VectorPainterKt$RenderVectorGroup$config$1;

    invoke-direct {v10}, Landroidx/compose/ui/graphics/vector/VectorPainterKt$RenderVectorGroup$config$1;-><init>()V

    :cond_2
    sget-object v5, Landroidx/compose/ui/graphics/vector/VectorProperty$PathData;->a:Landroidx/compose/ui/graphics/vector/VectorProperty$PathData;

    iget-object v7, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->b:Ljava/util/List;

    invoke-interface {v10, v5, v7}, Landroidx/compose/ui/graphics/vector/VectorConfig;->a(Landroidx/compose/ui/graphics/vector/VectorProperty;Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->c:I

    move/from16 p4, v5

    iget-object v5, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->a:Ljava/lang/String;

    move-object/from16 v16, v5

    sget-object v5, Landroidx/compose/ui/graphics/vector/VectorProperty$Fill;->a:Landroidx/compose/ui/graphics/vector/VectorProperty$Fill;

    iget-object v6, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->d:Landroidx/compose/ui/graphics/Brush;

    invoke-interface {v10, v5, v6}, Landroidx/compose/ui/graphics/vector/VectorConfig;->a(Landroidx/compose/ui/graphics/vector/VectorProperty;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Landroidx/compose/ui/graphics/vector/VectorProperty$FillAlpha;->a:Landroidx/compose/ui/graphics/vector/VectorProperty$FillAlpha;

    iget v5, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->e:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v10, v8, v5}, Landroidx/compose/ui/graphics/vector/VectorConfig;->a(Landroidx/compose/ui/graphics/vector/VectorProperty;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v17

    sget-object v8, Landroidx/compose/ui/graphics/vector/VectorProperty$Stroke;->a:Landroidx/compose/ui/graphics/vector/VectorProperty$Stroke;

    iget-object v5, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->f:Landroidx/compose/ui/graphics/Brush;

    invoke-interface {v10, v8, v5}, Landroidx/compose/ui/graphics/vector/VectorConfig;->a(Landroidx/compose/ui/graphics/vector/VectorProperty;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Landroidx/compose/ui/graphics/vector/VectorProperty$StrokeAlpha;->a:Landroidx/compose/ui/graphics/vector/VectorProperty$StrokeAlpha;

    iget v8, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->g:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v10, v11, v8}, Landroidx/compose/ui/graphics/vector/VectorConfig;->a(Landroidx/compose/ui/graphics/vector/VectorProperty;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v19

    sget-object v11, Landroidx/compose/ui/graphics/vector/VectorProperty$StrokeLineWidth;->a:Landroidx/compose/ui/graphics/vector/VectorProperty$StrokeLineWidth;

    iget v8, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->h:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v10, v11, v8}, Landroidx/compose/ui/graphics/vector/VectorConfig;->a(Landroidx/compose/ui/graphics/vector/VectorProperty;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v20

    iget v15, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->i:I

    iget v14, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->j:I

    iget v13, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->k:F

    sget-object v11, Landroidx/compose/ui/graphics/vector/VectorProperty$TrimPathStart;->a:Landroidx/compose/ui/graphics/vector/VectorProperty$TrimPathStart;

    iget v8, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->l:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v10, v11, v8}, Landroidx/compose/ui/graphics/vector/VectorConfig;->a(Landroidx/compose/ui/graphics/vector/VectorProperty;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v24

    sget-object v11, Landroidx/compose/ui/graphics/vector/VectorProperty$TrimPathEnd;->a:Landroidx/compose/ui/graphics/vector/VectorProperty$TrimPathEnd;

    iget v8, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->m:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v10, v11, v8}, Landroidx/compose/ui/graphics/vector/VectorConfig;->a(Landroidx/compose/ui/graphics/vector/VectorProperty;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v25

    sget-object v8, Landroidx/compose/ui/graphics/vector/VectorProperty$TrimPathOffset;->a:Landroidx/compose/ui/graphics/vector/VectorProperty$TrimPathOffset;

    iget v2, v2, Landroidx/compose/ui/graphics/vector/VectorPath;->n:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v10, v8, v2}, Landroidx/compose/ui/graphics/vector/VectorConfig;->a(Landroidx/compose/ui/graphics/vector/VectorProperty;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v26

    const/16 p1, 0x8

    const/4 v2, 0x0

    move/from16 v23, v13

    move-object/from16 p0, v0

    move/from16 p2, v2

    move/from16 p3, v2

    move-object/from16 v18, v5

    move/from16 v21, v15

    move/from16 v22, v14

    move-object/from16 v15, v16

    move-object/from16 v16, v6

    move-object v13, v7

    move/from16 v14, p4

    invoke-static/range {v13 .. v30}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->b(Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFLandroidx/compose/runtime/Composer;III)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_2

    :cond_3
    instance-of v5, v2, Landroidx/compose/ui/graphics/vector/VectorGroup;

    if-eqz v5, :cond_5

    const v5, -0x1372a3d5

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move-object v5, v2

    check-cast v5, Landroidx/compose/ui/graphics/vector/VectorGroup;

    iget-object v6, v5, Landroidx/compose/ui/graphics/vector/VectorGroup;->a:Ljava/lang/String;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/vector/VectorConfig;

    if-nez v7, :cond_4

    new-instance v7, Landroidx/compose/ui/graphics/vector/VectorPainterKt$RenderVectorGroup$config$2;

    invoke-direct {v7}, Landroidx/compose/ui/graphics/vector/VectorPainterKt$RenderVectorGroup$config$2;-><init>()V

    :cond_4
    iget-object v13, v5, Landroidx/compose/ui/graphics/vector/VectorGroup;->a:Ljava/lang/String;

    sget-object v8, Landroidx/compose/ui/graphics/vector/VectorProperty$Rotation;->a:Landroidx/compose/ui/graphics/vector/VectorProperty$Rotation;

    iget v6, v5, Landroidx/compose/ui/graphics/vector/VectorGroup;->b:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v7, v8, v6}, Landroidx/compose/ui/graphics/vector/VectorConfig;->a(Landroidx/compose/ui/graphics/vector/VectorProperty;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v14

    sget-object v8, Landroidx/compose/ui/graphics/vector/VectorProperty$ScaleX;->a:Landroidx/compose/ui/graphics/vector/VectorProperty$ScaleX;

    iget v6, v5, Landroidx/compose/ui/graphics/vector/VectorGroup;->e:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v7, v8, v6}, Landroidx/compose/ui/graphics/vector/VectorConfig;->a(Landroidx/compose/ui/graphics/vector/VectorProperty;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v17

    sget-object v8, Landroidx/compose/ui/graphics/vector/VectorProperty$ScaleY;->a:Landroidx/compose/ui/graphics/vector/VectorProperty$ScaleY;

    iget v6, v5, Landroidx/compose/ui/graphics/vector/VectorGroup;->f:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v7, v8, v6}, Landroidx/compose/ui/graphics/vector/VectorConfig;->a(Landroidx/compose/ui/graphics/vector/VectorProperty;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v18

    sget-object v8, Landroidx/compose/ui/graphics/vector/VectorProperty$TranslateX;->a:Landroidx/compose/ui/graphics/vector/VectorProperty$TranslateX;

    iget v6, v5, Landroidx/compose/ui/graphics/vector/VectorGroup;->g:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v7, v8, v6}, Landroidx/compose/ui/graphics/vector/VectorConfig;->a(Landroidx/compose/ui/graphics/vector/VectorProperty;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v19

    sget-object v8, Landroidx/compose/ui/graphics/vector/VectorProperty$TranslateY;->a:Landroidx/compose/ui/graphics/vector/VectorProperty$TranslateY;

    iget v6, v5, Landroidx/compose/ui/graphics/vector/VectorGroup;->h:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v7, v8, v6}, Landroidx/compose/ui/graphics/vector/VectorConfig;->a(Landroidx/compose/ui/graphics/vector/VectorProperty;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v20

    sget-object v8, Landroidx/compose/ui/graphics/vector/VectorProperty$PivotX;->a:Landroidx/compose/ui/graphics/vector/VectorProperty$PivotX;

    iget v6, v5, Landroidx/compose/ui/graphics/vector/VectorGroup;->c:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v7, v8, v6}, Landroidx/compose/ui/graphics/vector/VectorConfig;->a(Landroidx/compose/ui/graphics/vector/VectorProperty;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v15

    sget-object v8, Landroidx/compose/ui/graphics/vector/VectorProperty$PivotY;->a:Landroidx/compose/ui/graphics/vector/VectorProperty$PivotY;

    iget v6, v5, Landroidx/compose/ui/graphics/vector/VectorGroup;->d:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v7, v8, v6}, Landroidx/compose/ui/graphics/vector/VectorConfig;->a(Landroidx/compose/ui/graphics/vector/VectorProperty;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v16

    sget-object v6, Landroidx/compose/ui/graphics/vector/VectorProperty$PathData;->a:Landroidx/compose/ui/graphics/vector/VectorProperty$PathData;

    iget-object v5, v5, Landroidx/compose/ui/graphics/vector/VectorGroup;->i:Ljava/util/List;

    invoke-interface {v7, v6, v5}, Landroidx/compose/ui/graphics/vector/VectorConfig;->a(Landroidx/compose/ui/graphics/vector/VectorProperty;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Landroidx/compose/ui/graphics/vector/VectorPainterKt$RenderVectorGroup$1;

    invoke-direct {v6, v2, v1}, Landroidx/compose/ui/graphics/vector/VectorPainterKt$RenderVectorGroup$1;-><init>(Landroidx/compose/ui/graphics/vector/VectorNode;Ljava/util/Map;)V

    const v2, 0x566df4ae

    invoke-static {v0, v2, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v22

    const/high16 v24, 0x38000000

    const/4 v2, 0x0

    move-object/from16 v23, v0

    move/from16 v25, v2

    move-object/from16 v21, v5

    invoke-static/range {v13 .. v25}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->a(Ljava/lang/String;FFFFFFFLjava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_2

    :cond_5
    const/4 v5, 0x0

    const v2, -0x13729e17

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_2

    :cond_6
    if-eqz v5, :cond_1

    goto/16 :goto_1

    :cond_7
    and-int/lit8 v2, v3, 0xe

    if-nez v2, :cond_9

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x4

    :goto_3
    or-int/2addr v2, v3

    goto/16 :goto_0

    :cond_8
    const/4 v2, 0x2

    goto :goto_3

    :cond_9
    move v2, v3

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v0, Landroidx/compose/ui/graphics/vector/VectorPainterKt$RenderVectorGroup$2;

    invoke-direct {v0, v9, v1, v3, v4}, Landroidx/compose/ui/graphics/vector/VectorPainterKt$RenderVectorGroup$2;-><init>(Landroidx/compose/ui/graphics/vector/VectorGroup;Ljava/util/Map;II)V

    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final b(Landroidx/compose/ui/graphics/vector/GroupComponent;Landroidx/compose/ui/graphics/vector/VectorGroup;)V
    .locals 7

    iget-object v0, p1, Landroidx/compose/ui/graphics/vector/VectorGroup;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    iget-object v0, p1, Landroidx/compose/ui/graphics/vector/VectorGroup;->j:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/graphics/vector/VectorNode;

    instance-of v0, v3, Landroidx/compose/ui/graphics/vector/VectorPath;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    new-instance v1, Landroidx/compose/ui/graphics/vector/PathComponent;

    invoke-direct {v1}, Landroidx/compose/ui/graphics/vector/PathComponent;-><init>()V

    check-cast v3, Landroidx/compose/ui/graphics/vector/VectorPath;

    iget-object v0, v3, Landroidx/compose/ui/graphics/vector/VectorPath;->b:Ljava/util/List;

    iput-object v0, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->d:Ljava/util/List;

    iput-boolean v2, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->n:Z

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    iget v6, v3, Landroidx/compose/ui/graphics/vector/VectorPath;->c:I

    iget-object v0, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->s:Landroidx/compose/ui/graphics/AndroidPath;

    invoke-virtual {v0, v6}, Landroidx/compose/ui/graphics/AndroidPath;->i(I)V

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    iget-object v0, v3, Landroidx/compose/ui/graphics/vector/VectorPath;->d:Landroidx/compose/ui/graphics/Brush;

    iput-object v0, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->b:Landroidx/compose/ui/graphics/Brush;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    iget v0, v3, Landroidx/compose/ui/graphics/vector/VectorPath;->e:F

    iput v0, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->c:F

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    iget-object v0, v3, Landroidx/compose/ui/graphics/vector/VectorPath;->f:Landroidx/compose/ui/graphics/Brush;

    iput-object v0, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->g:Landroidx/compose/ui/graphics/Brush;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    iget v0, v3, Landroidx/compose/ui/graphics/vector/VectorPath;->g:F

    iput v0, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->e:F

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    iget v0, v3, Landroidx/compose/ui/graphics/vector/VectorPath;->h:F

    iput v0, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->f:F

    iput-boolean v2, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->o:Z

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    iget v0, v3, Landroidx/compose/ui/graphics/vector/VectorPath;->i:I

    iput v0, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->h:I

    iput-boolean v2, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->o:Z

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    iget v0, v3, Landroidx/compose/ui/graphics/vector/VectorPath;->j:I

    iput v0, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->i:I

    iput-boolean v2, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->o:Z

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    iget v0, v3, Landroidx/compose/ui/graphics/vector/VectorPath;->k:F

    iput v0, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->j:F

    iput-boolean v2, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->o:Z

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    iget v0, v3, Landroidx/compose/ui/graphics/vector/VectorPath;->l:F

    iput v0, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->k:F

    iput-boolean v2, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->p:Z

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    iget v0, v3, Landroidx/compose/ui/graphics/vector/VectorPath;->m:F

    iput v0, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->l:F

    iput-boolean v2, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->p:Z

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    iget v0, v3, Landroidx/compose/ui/graphics/vector/VectorPath;->n:F

    iput v0, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->m:F

    iput-boolean v2, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->p:Z

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    invoke-virtual {p0, v4, v1}, Landroidx/compose/ui/graphics/vector/GroupComponent;->e(ILandroidx/compose/ui/graphics/vector/VNode;)V

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_1
    instance-of v0, v3, Landroidx/compose/ui/graphics/vector/VectorGroup;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/compose/ui/graphics/vector/GroupComponent;

    invoke-direct {v1}, Landroidx/compose/ui/graphics/vector/GroupComponent;-><init>()V

    check-cast v3, Landroidx/compose/ui/graphics/vector/VectorGroup;

    iget-object v0, v3, Landroidx/compose/ui/graphics/vector/VectorGroup;->a:Ljava/lang/String;

    iput-object v0, v1, Landroidx/compose/ui/graphics/vector/GroupComponent;->k:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    iget v0, v3, Landroidx/compose/ui/graphics/vector/VectorGroup;->b:F

    iput v0, v1, Landroidx/compose/ui/graphics/vector/GroupComponent;->l:F

    iput-boolean v2, v1, Landroidx/compose/ui/graphics/vector/GroupComponent;->s:Z

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    iget v0, v3, Landroidx/compose/ui/graphics/vector/VectorGroup;->e:F

    iput v0, v1, Landroidx/compose/ui/graphics/vector/GroupComponent;->o:F

    iput-boolean v2, v1, Landroidx/compose/ui/graphics/vector/GroupComponent;->s:Z

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    iget v0, v3, Landroidx/compose/ui/graphics/vector/VectorGroup;->f:F

    iput v0, v1, Landroidx/compose/ui/graphics/vector/GroupComponent;->p:F

    iput-boolean v2, v1, Landroidx/compose/ui/graphics/vector/GroupComponent;->s:Z

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    iget v0, v3, Landroidx/compose/ui/graphics/vector/VectorGroup;->g:F

    iput v0, v1, Landroidx/compose/ui/graphics/vector/GroupComponent;->q:F

    iput-boolean v2, v1, Landroidx/compose/ui/graphics/vector/GroupComponent;->s:Z

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    iget v0, v3, Landroidx/compose/ui/graphics/vector/VectorGroup;->h:F

    iput v0, v1, Landroidx/compose/ui/graphics/vector/GroupComponent;->r:F

    iput-boolean v2, v1, Landroidx/compose/ui/graphics/vector/GroupComponent;->s:Z

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    iget v0, v3, Landroidx/compose/ui/graphics/vector/VectorGroup;->c:F

    iput v0, v1, Landroidx/compose/ui/graphics/vector/GroupComponent;->m:F

    iput-boolean v2, v1, Landroidx/compose/ui/graphics/vector/GroupComponent;->s:Z

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    iget v0, v3, Landroidx/compose/ui/graphics/vector/VectorGroup;->d:F

    iput v0, v1, Landroidx/compose/ui/graphics/vector/GroupComponent;->n:F

    iput-boolean v2, v1, Landroidx/compose/ui/graphics/vector/GroupComponent;->s:Z

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    iget-object v0, v3, Landroidx/compose/ui/graphics/vector/VectorGroup;->i:Ljava/util/List;

    iput-object v0, v1, Landroidx/compose/ui/graphics/vector/GroupComponent;->f:Ljava/util/List;

    iput-boolean v2, v1, Landroidx/compose/ui/graphics/vector/GroupComponent;->g:Z

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    invoke-static {v1, v3}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->b(Landroidx/compose/ui/graphics/vector/GroupComponent;Landroidx/compose/ui/graphics/vector/VectorGroup;)V

    invoke-virtual {p0, v4, v1}, Landroidx/compose/ui/graphics/vector/GroupComponent;->e(ILandroidx/compose/ui/graphics/vector/VNode;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final c(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;
    .locals 12

    const v0, 0x544566b0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/Density;

    iget v0, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x1e7b2b64

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_0

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v7, v0, :cond_3

    :cond_0
    new-instance v6, Landroidx/compose/ui/graphics/vector/GroupComponent;

    invoke-direct {v6}, Landroidx/compose/ui/graphics/vector/GroupComponent;-><init>()V

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->f:Landroidx/compose/ui/graphics/vector/VectorGroup;

    invoke-static {v6, v0}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->b(Landroidx/compose/ui/graphics/vector/GroupComponent;Landroidx/compose/ui/graphics/vector/VectorGroup;)V

    iget v1, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->b:F

    iget v0, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->c:F

    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v1

    invoke-interface {v2, v0}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v4

    iget v2, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->d:F

    iget v1, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->e:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v1

    :cond_2
    invoke-static {v2, v1}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v2

    new-instance v7, Landroidx/compose/ui/graphics/vector/VectorPainter;

    invoke-direct {v7, v6}, Landroidx/compose/ui/graphics/vector/VectorPainter;-><init>(Landroidx/compose/ui/graphics/vector/GroupComponent;)V

    iget-object v6, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->a:Ljava/lang/String;

    iget-wide v0, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->g:J

    iget v11, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->h:I

    sget-object v8, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Landroidx/compose/ui/graphics/Color;->k:J

    cmp-long v8, v0, v9

    if-eqz v8, :cond_4

    sget-object v8, Landroidx/compose/ui/graphics/ColorFilter;->b:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0, v1}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->a(IJ)Landroidx/compose/ui/graphics/BlendModeColorFilter;

    move-result-object v9

    :goto_0
    iget-boolean v8, p0, Landroidx/compose/ui/graphics/vector/ImageVector;->i:Z

    iget-object v1, v7, Landroidx/compose/ui/graphics/vector/VectorPainter;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v0, Landroidx/compose/ui/geometry/Size;

    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    iget-object v1, v7, Landroidx/compose/ui/graphics/vector/VectorPainter;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    iget-object v0, v7, Landroidx/compose/ui/graphics/vector/VectorPainter;->c:Landroidx/compose/ui/graphics/vector/VectorComponent;

    iget-object v0, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    iget-object v0, v7, Landroidx/compose/ui/graphics/vector/VectorPainter;->c:Landroidx/compose/ui/graphics/vector/VectorComponent;

    iget-object v1, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v0, Landroidx/compose/ui/geometry/Size;

    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    iget-object v0, v7, Landroidx/compose/ui/graphics/vector/VectorPainter;->c:Landroidx/compose/ui/graphics/vector/VectorComponent;

    iput-object v6, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->c:Ljava/lang/String;

    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->J()V

    check-cast v7, Landroidx/compose/ui/graphics/vector/VectorPainter;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->J()V

    return-object v7

    :cond_4
    const/4 v9, 0x0

    goto :goto_0
.end method
