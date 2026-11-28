.class public final Lcom/xt/retouch/template/IntelligentCutoutHelper;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

.field public b:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public c:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public d:Lcom/example/template/api/IntelligentMaskHelper;

.field public e:Lcom/xt/retouch/config/api/IConfigManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/IntelligentCutoutHelper;->a:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cutoutScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Lcom/example/template/api/IntelligentCutoutCallback;Lkotlinx/coroutines/CancellableContinuation;ZZLcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/template/api/IntelligentCutoutCallback;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;ZZ",
            "Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v11, p1

    move-object/from16 v9, p2

    move-object/from16 v5, p6

    move-object/from16 v1, p5

    move/from16 v6, p4

    instance-of v0, v5, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_d

    move-object v13, v5

    check-cast v13, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$1;

    iget v3, v13, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$1;->y:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_d

    sub-int/2addr v3, v2

    iput v3, v13, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$1;->y:I

    :goto_0
    iget-object v5, v13, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    iget v0, v13, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$1;->y:I

    const/16 v17, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_14

    iget-wide v7, v13, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$1;->v:J

    iget-boolean v6, v13, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$1;->u:Z

    iget-object v10, v13, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$1;->t:Lcom/xt/retouch/effect/api/ICutoutMask;

    iget-object v1, v13, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$1;->s:Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;

    iget-object v9, v13, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$1;->r:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v11, v13, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$1;->q:Lcom/example/template/api/IntelligentCutoutCallback;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/xt/retouch/effect/api/ICutoutMask;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/ICutoutMask;->x1()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v10, v5

    :cond_1
    :goto_1
    invoke-interface {v9}, Lkotlinx/coroutines/CancellableContinuation;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_2
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz v6, :cond_4

    invoke-interface {v9}, Lkotlinx/coroutines/CancellableContinuation;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v11, v0}, Lcom/example/template/api/IntelligentCutoutCallback;->a(I)V

    :cond_4
    if-eqz v10, :cond_2

    goto :goto_1

    :cond_5
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, v4, Lcom/xt/retouch/template/IntelligentCutoutHelper;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_6

    :goto_2
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Lcom/xt/retouch/template/IntelligentCutoutHelper;->a()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v3

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->B5(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, v4, Lcom/xt/retouch/template/IntelligentCutoutHelper;->d:Lcom/example/template/api/IntelligentMaskHelper;

    const-string v16, "intelligentMaskHelper"

    if-eqz v0, :cond_a

    :goto_3
    invoke-interface {v0, v5}, Lcom/example/template/api/IntelligentMaskHelper;->e(Ljava/lang/String;)Lcom/xt/retouch/effect/api/ICutoutMask;

    move-result-object v10

    if-nez v10, :cond_1

    invoke-virtual {v4}, Lcom/xt/retouch/template/IntelligentCutoutHelper;->a()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v15

    invoke-interface {v15}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/16 v3, 0x400

    const-string v0, "TemplateFragmentViewModel_getPictureBitmap"

    invoke-interface {v15, v14, v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P7(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_9
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    iget-object v0, v4, Lcom/xt/retouch/template/IntelligentCutoutHelper;->d:Lcom/example/template/api/IntelligentMaskHelper;

    if-eqz v0, :cond_c

    :goto_4
    iput-object v11, v13, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$1;->q:Lcom/example/template/api/IntelligentCutoutCallback;

    iput-object v9, v13, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$1;->r:Lkotlinx/coroutines/CancellableContinuation;

    iput-object v1, v13, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$1;->s:Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;

    iput-object v10, v13, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$1;->t:Lcom/xt/retouch/effect/api/ICutoutMask;

    iput-boolean v6, v13, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$1;->u:Z

    iput-wide v7, v13, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$1;->v:J

    iput v2, v13, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$1;->y:I

    move/from16 v14, p3

    invoke-static {v0, v5, v3, v14, v13}, Lcom/example/template/api/IntelligentMaskHelper$DefaultImpls;->a(Lcom/example/template/api/IntelligentMaskHelper;Ljava/lang/String;Landroid/graphics/Bitmap;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_0

    return-object v12

    :cond_c
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    new-instance v13, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$1;

    invoke-direct {v13, v4, v5}, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$1;-><init>(Lcom/xt/retouch/template/IntelligentCutoutHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v7

    invoke-interface {v11, v5, v6}, Lcom/example/template/api/IntelligentCutoutCallback;->b(J)V

    iget-object v0, v4, Lcom/xt/retouch/template/IntelligentCutoutHelper;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_f

    :goto_5
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->i()Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v6

    if-nez v6, :cond_10

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_5

    :cond_10
    invoke-interface {v10}, Lcom/xt/retouch/effect/api/ICutoutMask;->g0()Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_11

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-interface {v10}, Lcom/xt/retouch/effect/api/ICutoutMask;->x0()[Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_12

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-interface {v9}, Lkotlinx/coroutines/CancellableContinuation;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->setWidth(I)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->setHeight(I)V

    aget-object v0, v5, v17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->setX1(I)V

    aget-object v0, v5, v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->setY1(I)V

    const/4 v0, 0x2

    aget-object v0, v5, v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->setX2(I)V

    const/4 v0, 0x3

    aget-object v0, v5, v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->setY2(I)V

    invoke-virtual {v6}, Lcom/xt/retouch/effect/LocalEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->setEffectPath(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/template/IntelligentCutoutHelper;->a()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->W4(Landroid/graphics/Bitmap;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->setTextureId(I)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/example/template/api/IntelligentCutoutCallback;ZLandroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p5

    move-object/from16 v3, p1

    move-object/from16 v15, p3

    move-object/from16 v8, p4

    move/from16 v13, p2

    instance-of v0, v5, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;

    move-object/from16 v2, p0

    if-eqz v0, :cond_d

    move-object v12, v5

    check-cast v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;

    iget v4, v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_d

    sub-int/2addr v4, v1

    iput v4, v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->z:I

    :goto_0
    iget-object v9, v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v5, v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->z:I

    const-string v14, "intelligentMaskHelper"

    const/4 v4, 0x1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz v5, :cond_8

    if-eq v5, v4, :cond_7

    if-ne v5, v0, :cond_e

    iget-wide v6, v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->w:J

    iget-boolean v13, v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->v:Z

    iget-object v10, v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->t:Ljava/lang/Object;

    check-cast v10, Lcom/xt/retouch/effect/api/ICutoutMask;

    iget-object v15, v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->s:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/Bitmap;

    iget-object v5, v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->r:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v3, v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->q:Lcom/example/template/api/IntelligentCutoutCallback;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/xt/retouch/effect/api/ICutoutMask;

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/ICutoutMask;->x1()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    if-eqz v9, :cond_1

    if-eqz v5, :cond_10

    invoke-interface {v5}, Lkotlinx/coroutines/CancellableContinuation;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    if-eqz v13, :cond_4

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lkotlinx/coroutines/CancellableContinuation;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-interface {v9}, Lcom/xt/retouch/effect/api/ICutoutMask;->x1()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    :goto_2
    move-object v9, v10

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, Lcom/example/template/api/IntelligentCutoutCallback;->a(I)V

    goto :goto_2

    :cond_7
    iget-wide v6, v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->w:J

    iget-boolean v13, v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->v:Z

    iget-object v10, v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->u:Lcom/xt/retouch/effect/api/ICutoutMask;

    iget-object v8, v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->t:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v15, v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->s:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/Bitmap;

    iget-object v5, v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->r:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v3, v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->q:Lcom/example/template/api/IntelligentCutoutCallback;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v2, Lcom/xt/retouch/template/IntelligentCutoutHelper;->d:Lcom/example/template/api/IntelligentMaskHelper;

    if-eqz v0, :cond_a

    :goto_3
    invoke-interface {v0, v8}, Lcom/example/template/api/IntelligentMaskHelper;->e(Ljava/lang/String;)Lcom/xt/retouch/effect/api/ICutoutMask;

    move-result-object v9

    if-nez v9, :cond_f

    iput-object v3, v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->q:Lcom/example/template/api/IntelligentCutoutCallback;

    iput-object v1, v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->r:Lkotlinx/coroutines/CancellableContinuation;

    iput-object v15, v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->s:Ljava/lang/Object;

    iput-object v8, v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->t:Ljava/lang/Object;

    iput-object v9, v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->u:Lcom/xt/retouch/effect/api/ICutoutMask;

    iput-boolean v13, v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->v:Z

    iput-wide v6, v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->w:J

    iput v4, v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->z:I

    new-instance v10, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v12}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v10, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2}, Lcom/xt/retouch/template/IntelligentCutoutHelper;->a()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v5

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/template/IntelligentCutoutHelper$faceRecognition$2$1;

    invoke-direct {v0, v10}, Lcom/xt/retouch/template/IntelligentCutoutHelper$faceRecognition$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v5, v15, v4, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ai(Landroid/graphics/Bitmap;Ljava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/algorithm/AlgorithmCallback;)V

    invoke-virtual {v10}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_9
    if-ne v1, v11, :cond_b

    return-object v11

    :cond_a
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_3

    :cond_b
    move-object v10, v9

    move-object v9, v1

    const/4 v5, 0x0

    :goto_4
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-static {v8}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v1, v2, Lcom/xt/retouch/template/IntelligentCutoutHelper;->d:Lcom/example/template/api/IntelligentMaskHelper;

    if-eqz v1, :cond_c

    :goto_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v3, v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->q:Lcom/example/template/api/IntelligentCutoutCallback;

    iput-object v5, v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->r:Lkotlinx/coroutines/CancellableContinuation;

    iput-object v15, v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->s:Ljava/lang/Object;

    iput-object v10, v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->t:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->u:Lcom/xt/retouch/effect/api/ICutoutMask;

    iput-boolean v13, v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->v:Z

    iput-wide v6, v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->w:J

    const/4 v0, 0x2

    iput v0, v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->z:I

    invoke-static {v1, v8, v4, v9, v12}, Lcom/example/template/api/IntelligentMaskHelper$DefaultImpls;->a(Lcom/example/template/api/IntelligentMaskHelper;Ljava/lang/String;Landroid/graphics/Bitmap;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_0

    return-object v11

    :cond_c
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_5

    :cond_d
    new-instance v12, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;

    invoke-direct {v12, v2, v5}, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;-><init>(Lcom/xt/retouch/template/IntelligentCutoutHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    const/4 v5, 0x0

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-interface {v3, v0, v1}, Lcom/example/template/api/IntelligentCutoutCallback;->b(J)V

    iget-object v0, v2, Lcom/xt/retouch/template/IntelligentCutoutHelper;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_11

    :goto_6
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->i()Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v6

    if-nez v6, :cond_12

    const/4 v0, 0x0

    return-object v0

    :cond_11
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_6

    :cond_12
    const/4 v4, 0x0

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/ICutoutMask;->g0()Landroid/graphics/Bitmap;

    move-result-object v16

    if-nez v16, :cond_13

    return-object v4

    :cond_13
    invoke-interface {v9}, Lcom/xt/retouch/effect/api/ICutoutMask;->x0()[Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    return-object v4

    :cond_14
    if-eqz v5, :cond_15

    invoke-interface {v5}, Lkotlinx/coroutines/CancellableContinuation;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_15

    return-object v4

    :cond_15
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x4

    if-lt v4, v0, :cond_16

    if-eqz v5, :cond_17

    invoke-interface {v5}, Lkotlinx/coroutines/CancellableContinuation;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    const/4 v2, 0x0

    :goto_7
    return-object v2

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/xt/retouch/template/IntelligentCutoutHelper;->a()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v14

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v19

    const/4 v0, 0x3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v20

    invoke-virtual {v6}, Lcom/xt/retouch/effect/LocalEffect;->getPath()Ljava/lang/String;

    move-result-object v21

    sget-object v1, Lcom/xt/retouch/edit/base/util/LocalStyleAbUtil;->a:Lcom/xt/retouch/edit/base/util/LocalStyleAbUtil;

    iget-object v0, v2, Lcom/xt/retouch/template/IntelligentCutoutHelper;->e:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_18

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/edit/base/util/LocalStyleAbUtil;->a(Lcom/xt/retouch/config/api/IConfigManager;)Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig;->a()Z

    move-result v22

    invoke-interface/range {v14 .. v22}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->ae(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIILjava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-interface {v3, v0, v1}, Lcom/example/template/api/IntelligentCutoutCallback;->c(J)V

    goto :goto_7

    :cond_18
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_8
.end method
