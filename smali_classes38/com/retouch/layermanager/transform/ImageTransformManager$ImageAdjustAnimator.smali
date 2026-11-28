.class public final Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;
.super Landroid/animation/ValueAnimator;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/retouch/layermanager/transform/ImageTransformManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ImageAdjustAnimator"
.end annotation


# instance fields
.field public final a:Ljava/lang/Float;

.field public final b:Landroid/graphics/PointF;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public f:F

.field public final g:F

.field public final h:Landroid/graphics/PointF;

.field public final i:Landroid/graphics/PointF;

.field public final synthetic j:Lcom/retouch/layermanager/transform/ImageTransformManager;


# direct methods
.method public constructor <init>(Lcom/retouch/layermanager/transform/ImageTransformManager;Ljava/lang/Float;Landroid/graphics/PointF;Landroid/graphics/PointF;JLjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            "J",
            "Ljava/util/List<",
            "+",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->j:Lcom/retouch/layermanager/transform/ImageTransformManager;

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p2, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->a:Ljava/lang/Float;

    iput-object p4, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->b:Landroid/graphics/PointF;

    iput-object p7, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->c:Ljava/util/List;

    iput-object p8, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->d:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->e:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->f:F

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :cond_0
    iput v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->g:F

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iput-object v3, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->h:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->i:Landroid/graphics/PointF;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {p0, p5, p6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ImageAdjustAnimator"

    invoke-static {v0, p9}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    if-nez p3, :cond_2

    iget-object v0, p1, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageStatusImpl;->g()V

    iget-object v0, p1, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->f:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget v1, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->c:F

    iget v0, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->d:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    :goto_0
    iget-object v2, p1, Lcom/retouch/layermanager/transform/ImageTransformManager;->m:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v2, :cond_1

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v2, v1, v0}, Lcom/retouch/layermanager/transform/ImageTransformManager;->l(Lcom/retouch/layermanager/api/layer/Layer;FF)V

    :cond_1
    return-void

    :cond_2
    iget v1, p3, Landroid/graphics/PointF;->x:F

    iget v0, p3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/retouch/layermanager/transform/ImageTransformManager;Ljava/lang/Float;Landroid/graphics/PointF;Landroid/graphics/PointF;JLjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V
    .locals 10

    move-object/from16 v7, p7

    move-wide v5, p5

    move-object v4, p4

    move-object/from16 v9, p9

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, p10, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v2, v8

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    move-object v3, v8

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    move-object v4, v8

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    sget-object v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->P:Lcom/retouch/layermanager/transform/ImageTransformManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, Lcom/retouch/layermanager/transform/ImageTransformManager;->R:J

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    move-object v7, v8

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_5

    const-string v9, ""

    :cond_5
    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;-><init>(Lcom/retouch/layermanager/transform/ImageTransformManager;Ljava/lang/Float;Landroid/graphics/PointF;Landroid/graphics/PointF;JLjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object/from16 v8, p8

    goto :goto_0
.end method

.method public static final synthetic a(Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;)V
    .locals 0

    invoke-super {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 14

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/4 v0, 0x0

    cmpg-float v1, v5, v0

    const/4 v0, 0x1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->a:Ljava/lang/Float;

    if-eqz v1, :cond_1

    iget v2, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->g:F

    int-to-float v1, v0

    sub-float/2addr v2, v1

    mul-float/2addr v2, v5

    add-float/2addr v2, v1

    iget v1, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->f:F

    div-float v7, v2, v1

    iget-object v6, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->j:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iget-object v1, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->h:Landroid/graphics/PointF;

    iget v9, v1, Landroid/graphics/PointF;->x:F

    iget v10, v1, Landroid/graphics/PointF;->y:F

    iget-object v11, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->c:Ljava/util/List;

    iget-object v12, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->e:Ljava/lang/String;

    const/4 v13, 0x0

    move v8, v7

    invoke-virtual/range {v6 .. v13}, Lcom/retouch/layermanager/transform/ImageTransformManager;->e(FFFFLjava/util/List;Ljava/lang/String;Z)Z

    iput v2, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->f:F

    :cond_1
    iget-object v1, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->b:Landroid/graphics/PointF;

    if-eqz v1, :cond_2

    iget v4, v1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v4, v5

    iget v3, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v3, v5

    iget-object v2, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->i:Landroid/graphics/PointF;

    iget v1, v2, Landroid/graphics/PointF;->x:F

    sub-float v7, v4, v1

    iget v1, v2, Landroid/graphics/PointF;->y:F

    sub-float v8, v3, v1

    iget-object v6, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->j:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iget-object v9, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->c:Ljava/util/List;

    iget-object v10, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->e:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0x20

    invoke-static/range {v6 .. v12}, Lcom/retouch/layermanager/transform/ImageTransformManager;->f(Lcom/retouch/layermanager/transform/ImageTransformManager;FFLjava/util/List;Ljava/lang/String;ZI)Z

    iget-object v1, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->i:Landroid/graphics/PointF;

    invoke-virtual {v1, v4, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->a:Ljava/lang/Float;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->h:Landroid/graphics/PointF;

    iget v1, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v7

    iput v1, v2, Landroid/graphics/PointF;->x:F

    iget v1, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v8

    iput v1, v2, Landroid/graphics/PointF;->y:F

    :cond_2
    iget-object v1, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v5, v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->j:Lcom/retouch/layermanager/transform/ImageTransformManager;

    invoke-virtual {v1, v0}, Lcom/retouch/layermanager/transform/ImageTransformManager;->j(Z)V

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;->j:Lcom/retouch/layermanager/transform/ImageTransformManager;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageTransformManager;->i()V

    :cond_3
    return-void
.end method

.method public final start()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator$start$1;

    invoke-direct {v3, p0, v1}, Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator$start$1;-><init>(Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
