.class final Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $alignment:Lmyobfuscated/k0/d;

.field final synthetic $applyOpacityToLayers:Z

.field final synthetic $asyncUpdates:Lcom/airbnb/lottie/AsyncUpdates;

.field final synthetic $clipToCompositionBounds:Z

.field final synthetic $composition:Lmyobfuscated/R4/h;

.field final synthetic $contentScale:Lmyobfuscated/H0/d;

.field final synthetic $drawable:Lcom/airbnb/lottie/a;

.field final synthetic $dynamicProperties:Lmyobfuscated/V4/i;

.field final synthetic $enableMergePaths:Z

.field final synthetic $fontMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $maintainOriginalImageBounds:Z

.field final synthetic $matrix:Landroid/graphics/Matrix;

.field final synthetic $outlineMasksAndMattes:Z

.field final synthetic $progress:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $renderMode:Lcom/airbnb/lottie/RenderMode;

.field final synthetic $setDynamicProperties$delegate:Lmyobfuscated/Y/N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Y/N;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmyobfuscated/R4/h;Lmyobfuscated/H0/d;Lmyobfuscated/k0/d;Landroid/graphics/Matrix;Lcom/airbnb/lottie/a;ZLcom/airbnb/lottie/RenderMode;Lcom/airbnb/lottie/AsyncUpdates;Ljava/util/Map;Lmyobfuscated/V4/i;ZZZZLmyobfuscated/Qk0/a;Lmyobfuscated/Y/N;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/R4/h;",
            "Lmyobfuscated/H0/d;",
            "Lmyobfuscated/k0/d;",
            "Landroid/graphics/Matrix;",
            "Lcom/airbnb/lottie/a;",
            "Z",
            "Lcom/airbnb/lottie/RenderMode;",
            "Lcom/airbnb/lottie/AsyncUpdates;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Landroid/graphics/Typeface;",
            ">;",
            "Lmyobfuscated/V4/i;",
            "ZZZZ",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Y/N;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;->$composition:Lmyobfuscated/R4/h;

    iput-object p2, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;->$contentScale:Lmyobfuscated/H0/d;

    iput-object p3, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;->$alignment:Lmyobfuscated/k0/d;

    iput-object p4, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;->$matrix:Landroid/graphics/Matrix;

    iput-object p5, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;->$drawable:Lcom/airbnb/lottie/a;

    iput-boolean p6, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;->$enableMergePaths:Z

    iput-object p7, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;->$renderMode:Lcom/airbnb/lottie/RenderMode;

    iput-object p8, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;->$asyncUpdates:Lcom/airbnb/lottie/AsyncUpdates;

    iput-object p9, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;->$fontMap:Ljava/util/Map;

    iput-boolean p11, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;->$outlineMasksAndMattes:Z

    iput-boolean p12, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;->$applyOpacityToLayers:Z

    iput-boolean p13, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;->$maintainOriginalImageBounds:Z

    iput-boolean p14, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;->$clipToCompositionBounds:Z

    iput-object p15, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;->$progress:Lmyobfuscated/Qk0/a;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;->$setDynamicProperties$delegate:Lmyobfuscated/Y/N;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/t0/e;

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;->invoke(Lmyobfuscated/t0/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/t0/e;)V
    .locals 27

    move-object/from16 v1, p0

    const-string v0, "$this$Canvas"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;->$composition:Lmyobfuscated/R4/h;

    iget-object v3, v1, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;->$contentScale:Lmyobfuscated/H0/d;

    iget-object v4, v1, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;->$alignment:Lmyobfuscated/k0/d;

    iget-object v5, v1, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;->$matrix:Landroid/graphics/Matrix;

    iget-object v6, v1, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;->$drawable:Lcom/airbnb/lottie/a;

    iget-boolean v7, v1, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;->$enableMergePaths:Z

    iget-object v8, v1, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;->$renderMode:Lcom/airbnb/lottie/RenderMode;

    iget-object v9, v1, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;->$asyncUpdates:Lcom/airbnb/lottie/AsyncUpdates;

    iget-object v10, v1, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;->$fontMap:Ljava/util/Map;

    iget-boolean v11, v1, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;->$outlineMasksAndMattes:Z

    iget-boolean v12, v1, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;->$applyOpacityToLayers:Z

    iget-boolean v13, v1, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;->$maintainOriginalImageBounds:Z

    iget-boolean v14, v1, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;->$clipToCompositionBounds:Z

    iget-object v15, v1, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;->$progress:Lmyobfuscated/Qk0/a;

    iget-object v2, v1, Lcom/airbnb/lottie/compose/LottieAnimationKt$LottieAnimation$2;->$setDynamicProperties$delegate:Lmyobfuscated/Y/N;

    invoke-interface/range {p1 .. p1}, Lmyobfuscated/t0/e;->V()Lmyobfuscated/m10/a;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v16

    iget-object v1, v0, Lmyobfuscated/R4/h;->j:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    move-object/from16 v17, v2

    iget-object v2, v0, Lmyobfuscated/R4/h;->j:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lmyobfuscated/nd/d;->e(FF)J

    move-result-wide v1

    invoke-interface/range {p1 .. p1}, Lmyobfuscated/t0/e;->d()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lmyobfuscated/q0/e;->d(J)F

    move-result v18

    move-object/from16 v19, v4

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v4

    invoke-interface/range {p1 .. p1}, Lmyobfuscated/t0/e;->d()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Lmyobfuscated/q0/e;->b(J)F

    move-result v18

    move-object/from16 v20, v15

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v15

    invoke-static {v4, v15}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v24

    move v4, v14

    invoke-interface/range {p1 .. p1}, Lmyobfuscated/t0/e;->d()J

    move-result-wide v14

    invoke-interface {v3, v1, v2, v14, v15}, Lmyobfuscated/H0/d;->a(JJ)J

    move-result-wide v14

    invoke-static {v1, v2}, Lmyobfuscated/q0/e;->d(J)F

    move-result v3

    invoke-static {v14, v15}, Lmyobfuscated/H0/G;->a(J)F

    move-result v18

    mul-float v3, v3, v18

    float-to-int v3, v3

    invoke-static {v1, v2}, Lmyobfuscated/q0/e;->b(J)F

    move-result v1

    invoke-static {v14, v15}, Lmyobfuscated/H0/G;->b(J)F

    move-result v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-static {v3, v1}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v22

    invoke-interface/range {p1 .. p1}, Lmyobfuscated/t0/e;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v26

    move-object/from16 v21, v19

    check-cast v21, Lmyobfuscated/k0/g;

    invoke-virtual/range {v21 .. v26}, Lmyobfuscated/k0/g;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    move-result-wide v1

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    const/16 v3, 0x20

    move-wide/from16 v18, v1

    shr-long v1, v18, v3

    long-to-int v1, v1

    int-to-float v1, v1

    const-wide v2, 0xffffffffL

    and-long v2, v18, v2

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v5, v1, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-static {v14, v15}, Lmyobfuscated/H0/G;->a(J)F

    move-result v1

    invoke-static {v14, v15}, Lmyobfuscated/H0/G;->b(J)F

    move-result v2

    invoke-virtual {v5, v1, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-boolean v1, v6, Lcom/airbnb/lottie/a;->m:Z

    if-ne v1, v7, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v7, v6, Lcom/airbnb/lottie/a;->m:Z

    iget-object v1, v6, Lcom/airbnb/lottie/a;->a:Lmyobfuscated/R4/h;

    if-eqz v1, :cond_1

    invoke-virtual {v6}, Lcom/airbnb/lottie/a;->c()V

    :cond_1
    :goto_0
    iput-object v8, v6, Lcom/airbnb/lottie/a;->u:Lcom/airbnb/lottie/RenderMode;

    invoke-virtual {v6}, Lcom/airbnb/lottie/a;->e()V

    iput-object v9, v6, Lcom/airbnb/lottie/a;->I:Lcom/airbnb/lottie/AsyncUpdates;

    invoke-virtual {v6, v0}, Lcom/airbnb/lottie/a;->n(Lmyobfuscated/R4/h;)Z

    iget-object v1, v6, Lcom/airbnb/lottie/a;->k:Ljava/util/Map;

    if-ne v10, v1, :cond_2

    goto :goto_1

    :cond_2
    iput-object v10, v6, Lcom/airbnb/lottie/a;->k:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    :goto_1
    invoke-interface/range {v17 .. v17}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_d

    iget-boolean v1, v6, Lcom/airbnb/lottie/a;->s:Z

    if-ne v1, v11, :cond_3

    goto :goto_2

    :cond_3
    iput-boolean v11, v6, Lcom/airbnb/lottie/a;->s:Z

    iget-object v1, v6, Lcom/airbnb/lottie/a;->p:Lmyobfuscated/a5/e;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v11}, Lmyobfuscated/a5/e;->r(Z)V

    :cond_4
    :goto_2
    iput-boolean v12, v6, Lcom/airbnb/lottie/a;->t:Z

    iput-boolean v13, v6, Lcom/airbnb/lottie/a;->n:Z

    iget-boolean v1, v6, Lcom/airbnb/lottie/a;->o:Z

    if-eq v4, v1, :cond_6

    iput-boolean v4, v6, Lcom/airbnb/lottie/a;->o:Z

    iget-object v1, v6, Lcom/airbnb/lottie/a;->p:Lmyobfuscated/a5/e;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Lmyobfuscated/a5/e;->u(Z)V

    :cond_5
    invoke-virtual {v6}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    :cond_6
    invoke-interface/range {v20 .. v20}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v6, v1}, Lcom/airbnb/lottie/a;->w(F)V

    iget-object v1, v0, Lmyobfuscated/R4/h;->j:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v0, v0, Lmyobfuscated/R4/h;->j:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v6, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static/range {v16 .. v16}, Lmyobfuscated/r0/d;->a(Lmyobfuscated/r0/q;)Landroid/graphics/Canvas;

    move-result-object v0

    iget-object v1, v6, Lcom/airbnb/lottie/a;->K:Lcom/facebook/appevents/j;

    sget-object v3, Lcom/airbnb/lottie/a;->N:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v4, v6, Lcom/airbnb/lottie/a;->b:Lmyobfuscated/e5/e;

    iget-object v7, v6, Lcom/airbnb/lottie/a;->J:Ljava/util/concurrent/Semaphore;

    iget-object v8, v6, Lcom/airbnb/lottie/a;->p:Lmyobfuscated/a5/e;

    iget-object v9, v6, Lcom/airbnb/lottie/a;->a:Lmyobfuscated/R4/h;

    if-eqz v8, :cond_c

    if-nez v9, :cond_7

    goto/16 :goto_7

    :cond_7
    iget-object v9, v6, Lcom/airbnb/lottie/a;->I:Lcom/airbnb/lottie/AsyncUpdates;

    sget-object v10, Lcom/airbnb/lottie/AsyncUpdates;->ENABLED:Lcom/airbnb/lottie/AsyncUpdates;

    if-ne v9, v10, :cond_8

    const/4 v9, 0x1

    goto :goto_3

    :cond_8
    move v9, v2

    :goto_3
    if-eqz v9, :cond_9

    :try_start_0
    invoke-virtual {v7}, Ljava/util/concurrent/Semaphore;->acquire()V

    invoke-virtual {v6}, Lcom/airbnb/lottie/a;->x()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v4}, Lmyobfuscated/e5/e;->e()F

    move-result v10

    invoke-virtual {v6, v10}, Lcom/airbnb/lottie/a;->w(F)V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_9
    :goto_4
    iget-boolean v10, v6, Lcom/airbnb/lottie/a;->v:Z

    if-eqz v10, :cond_a

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v6, v0, v8}, Lcom/airbnb/lottie/a;->l(Landroid/graphics/Canvas;Lmyobfuscated/a5/e;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    goto :goto_5

    :cond_a
    iget v10, v6, Lcom/airbnb/lottie/a;->q:I

    invoke-virtual {v8, v0, v5, v10}, Lmyobfuscated/a5/c;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :goto_5
    iput-boolean v2, v6, Lcom/airbnb/lottie/a;->M:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v9, :cond_c

    invoke-virtual {v7}, Ljava/util/concurrent/Semaphore;->release()V

    iget v0, v8, Lmyobfuscated/a5/e;->H:F

    invoke-virtual {v4}, Lmyobfuscated/e5/e;->e()F

    move-result v2

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_6
    if-eqz v9, :cond_b

    invoke-virtual {v7}, Ljava/util/concurrent/Semaphore;->release()V

    iget v2, v8, Lmyobfuscated/a5/e;->H:F

    invoke-virtual {v4}, Lmyobfuscated/e5/e;->e()F

    move-result v4

    cmpl-float v2, v2, v4

    if-eqz v2, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_b
    throw v0

    :catch_0
    if-eqz v9, :cond_c

    invoke-virtual {v7}, Ljava/util/concurrent/Semaphore;->release()V

    iget v0, v8, Lmyobfuscated/a5/e;->H:F

    invoke-virtual {v4}, Lmyobfuscated/e5/e;->e()F

    move-result v2

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_c
    :goto_7
    return-void

    :cond_d
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method
