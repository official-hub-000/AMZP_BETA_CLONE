.class public final Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;

.field public static b:Lkotlinx/coroutines/Job;

.field public static final c:I

.field public static final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;

    invoke-direct {v0}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;-><init>()V

    sput-object v0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->a:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x43b38000    # 359.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->c:I

    sget-object v0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$guide$2;->e:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_adjust_view_colorcurves_ColorCurvesHelper_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static a()V
    .locals 3

    sget-object v0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->b:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->b:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sput-object v1, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->b:Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Landroid/view/ViewGroup;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090d9b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v2, 0x0

    if-nez v4, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v0, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x1

    aput v0, v1, v3

    const-string v0, "translationY"

    invoke-static {v4, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$closeColorCurvesPanel$1$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$closeColorCurvesPanel$1$1;-><init>(Landroid/view/ViewGroup;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    return v3
.end method

.method public static c(Landroid/view/ViewGroup;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090d9b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const v0, 0x7f091ef4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    const/4 v0, 0x1

    return v0
.end method

.method public static d(Lcom/vega/middlebridge/swig/MaterialColorCurves;I)Ljava/util/List;
    .locals 9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    return-object v6

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialColorCurves;->g()Lcom/vega/middlebridge/swig/VectorOfColorCurvesPoint;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/middlebridge/swig/ColorCurvesPoint;

    new-instance v8, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView$CurvePoint;

    new-instance v7, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ColorCurvesPoint;->e()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->d()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ColorCurvesPoint;->e()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->e()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {v7, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ColorCurvesPoint;->d()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->d()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ColorCurvesPoint;->d()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->e()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {v5, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ColorCurvesPoint;->f()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->d()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ColorCurvesPoint;->f()Lcom/vega/middlebridge/swig/CommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonPoint;->e()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {v4, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v8, v7, v5, v4}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView$CurvePoint;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialColorCurves;->e()Lcom/vega/middlebridge/swig/VectorOfColorCurvesPoint;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialColorCurves;->f()Lcom/vega/middlebridge/swig/VectorOfColorCurvesPoint;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialColorCurves;->h()Lcom/vega/middlebridge/swig/VectorOfColorCurvesPoint;

    move-result-object v0

    goto :goto_0

    :cond_4
    return-object v6
.end method

.method public static e(Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;I)Ljava/util/List;
    .locals 9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    return-object v6

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;->f()Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/middlebridge/swig/ColorCurvesPointParam;

    new-instance v8, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView$CurvePoint;

    new-instance v7, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ColorCurvesPointParam;->e()Lcom/vega/middlebridge/swig/PointParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/PointParam;->e()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ColorCurvesPointParam;->e()Lcom/vega/middlebridge/swig/PointParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/PointParam;->f()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {v7, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ColorCurvesPointParam;->d()Lcom/vega/middlebridge/swig/PointParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/PointParam;->e()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ColorCurvesPointParam;->d()Lcom/vega/middlebridge/swig/PointParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/PointParam;->f()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {v5, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ColorCurvesPointParam;->f()Lcom/vega/middlebridge/swig/PointParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/PointParam;->e()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ColorCurvesPointParam;->f()Lcom/vega/middlebridge/swig/PointParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/PointParam;->f()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {v4, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v8, v7, v5, v4}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView$CurvePoint;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;->d()Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;->e()Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;->g()Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;

    move-result-object v0

    goto :goto_0

    :cond_4
    return-object v6
.end method

.method public static f(Ljava/util/List;)Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;
    .locals 10

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView$CurvePoint;

    new-instance v7, Lcom/vega/middlebridge/swig/ColorCurvesPointParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/ColorCurvesPointParam;-><init>()V

    new-instance p0, Lcom/vega/middlebridge/swig/PointParam;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/PointParam;-><init>()V

    iget-object v1, v3, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView$CurvePoint;->a:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    float-to-double v1, v1

    invoke-virtual {p0, v1, v2}, Lcom/vega/middlebridge/swig/PointParam;->g(D)V

    iget-object v1, v3, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView$CurvePoint;->a:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    float-to-double v1, v1

    invoke-virtual {p0, v1, v2}, Lcom/vega/middlebridge/swig/PointParam;->h(D)V

    iget-wide v5, v7, Lcom/vega/middlebridge/swig/ColorCurvesPointParam;->d:J

    invoke-static {p0}, Lcom/vega/middlebridge/swig/PointParam;->d(Lcom/vega/middlebridge/swig/PointParam;)J

    move-result-wide v8

    invoke-static/range {v5 .. v10}, Lcom/vega/middlebridge/swig/ColorCurvesPointParamModuleJNI;->ColorCurvesPointParam_left_control_set(JLcom/vega/middlebridge/swig/ColorCurvesPointParam;JLcom/vega/middlebridge/swig/PointParam;)V

    new-instance p0, Lcom/vega/middlebridge/swig/PointParam;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/PointParam;-><init>()V

    iget-object v1, v3, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView$CurvePoint;->b:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    float-to-double v1, v1

    invoke-virtual {p0, v1, v2}, Lcom/vega/middlebridge/swig/PointParam;->g(D)V

    iget-object v1, v3, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView$CurvePoint;->b:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    float-to-double v1, v1

    invoke-virtual {p0, v1, v2}, Lcom/vega/middlebridge/swig/PointParam;->h(D)V

    iget-wide v5, v7, Lcom/vega/middlebridge/swig/ColorCurvesPointParam;->d:J

    invoke-static {p0}, Lcom/vega/middlebridge/swig/PointParam;->d(Lcom/vega/middlebridge/swig/PointParam;)J

    move-result-wide v8

    invoke-static/range {v5 .. v10}, Lcom/vega/middlebridge/swig/ColorCurvesPointParamModuleJNI;->ColorCurvesPointParam_anchor_set(JLcom/vega/middlebridge/swig/ColorCurvesPointParam;JLcom/vega/middlebridge/swig/PointParam;)V

    new-instance p0, Lcom/vega/middlebridge/swig/PointParam;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/PointParam;-><init>()V

    iget-object v1, v3, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView$CurvePoint;->c:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    float-to-double v1, v1

    invoke-virtual {p0, v1, v2}, Lcom/vega/middlebridge/swig/PointParam;->g(D)V

    iget-object v1, v3, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView$CurvePoint;->c:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    float-to-double v1, v1

    invoke-virtual {p0, v1, v2}, Lcom/vega/middlebridge/swig/PointParam;->h(D)V

    iget-wide v5, v7, Lcom/vega/middlebridge/swig/ColorCurvesPointParam;->d:J

    invoke-static {p0}, Lcom/vega/middlebridge/swig/PointParam;->d(Lcom/vega/middlebridge/swig/PointParam;)J

    move-result-wide v8

    invoke-static/range {v5 .. v10}, Lcom/vega/middlebridge/swig/ColorCurvesPointParamModuleJNI;->ColorCurvesPointParam_right_control_set(JLcom/vega/middlebridge/swig/ColorCurvesPointParam;JLcom/vega/middlebridge/swig/PointParam;)V

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;->a(Lcom/vega/middlebridge/swig/ColorCurvesPointParam;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final g(Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;I)V
    .locals 6

    sget-object v0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->a:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->a()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$startJob$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$startJob$1;-><init>(Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->b:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    if-eq p1, v4, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;->d:Landroid/widget/ImageView;

    const v0, 0x7f0819e4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;->d:Landroid/widget/ImageView;

    const v0, 0x7f0819e5

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;->d:Landroid/widget/ImageView;

    const v0, 0x7f0819e7    # 1.809095E38f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;->d:Landroid/widget/ImageView;

    const v0, 0x7f0819e6

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method public static h(Ljava/lang/String;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;)V
    .locals 5

    iget v1, p1, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->h:I

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const-string v4, ""

    :goto_0
    invoke-virtual {p1}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->G6()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "action_type"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "color_detail"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "video_type"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "click_adjust_curve_detail"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const-string v4, "blue"

    goto :goto_0

    :cond_4
    const-string v4, "green"

    goto :goto_0

    :cond_5
    const-string v4, "red"

    goto :goto_0

    :cond_6
    const-string v4, "luminance"

    goto :goto_0
.end method

.method public static i(Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;Landroid/view/ViewGroup;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;IILandroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f090d9b

    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->INVOKEVIRTUAL_com_vega_edit_base_adjust_view_colorcurves_ColorCurvesHelper_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0fcd

    const/4 v5, 0x0

    invoke-virtual {v1, v0, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    instance-of v0, p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_e

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0922db

    if-eq v1, v0, :cond_f

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f094425

    if-eq v1, v0, :cond_f

    invoke-static {p2}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, p7, :cond_c

    :goto_1
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v0, v2, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    if-eqz p6, :cond_2

    iput p6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    :cond_2
    invoke-virtual {p2, v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p5, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v5}, Landroid/view/View;->measure(II)V

    new-instance v0, LX/1Jg;

    invoke-direct {v0}, LX/1Jg;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    instance-of v0, p4, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    const/4 p0, 0x0

    if-eqz v0, :cond_b

    check-cast p4, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {p4}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->l()Lcom/vega/middlebridge/swig/MaterialColorCurves;

    move-result-object p0

    :cond_3
    :goto_3
    new-instance v7, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;

    invoke-direct {v7, v1}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;-><init>(Landroid/view/View;)V

    iget-object v2, v7, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;->b:Landroid/view/View;

    if-eqz p0, :cond_a

    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->k1(Lcom/vega/middlebridge/swig/MaterialColorCurves;)Z

    move-result v0

    :goto_4
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    new-instance v0, LX/1Jd;

    invoke-direct {v0, v7, p3, p5}, LX/1Jd;-><init>(Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    instance-of v0, v2, Lcom/vega/ui/TintTextView;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/vega/ui/TintTextView;

    if-eqz v2, :cond_4

    const v0, 0x7f082217

    invoke-virtual {v2, v0, v5}, Lcom/vega/ui/TintTextView;->i(II)V

    :cond_4
    iget v0, p5, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->h:I

    invoke-static {v7, v0}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->g(Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;I)V

    iget-object v6, v7, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;->c:Landroid/widget/RadioGroup;

    iget v0, p5, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->h:I

    const/4 v2, 0x2

    const/4 p1, 0x3

    if-eq v0, v3, :cond_9

    if-eq v0, v2, :cond_8

    if-eq v0, p1, :cond_7

    const v0, 0x7f092deb

    :goto_5
    invoke-virtual {v6, v0}, Landroid/widget/RadioGroup;->check(I)V

    new-instance v0, LX/1Jf;

    invoke-direct {v0, p5, v7}, LX/1Jf;-><init>(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;)V

    invoke-virtual {v6, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object v6, v7, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;->a:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;

    iget v0, p5, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->h:I

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;->setRGBState(I)V

    sget-object v0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->a:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v5}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->d(Lcom/vega/middlebridge/swig/MaterialColorCurves;I)Ljava/util/List;

    move-result-object v5

    invoke-static {p0, v3}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->d(Lcom/vega/middlebridge/swig/MaterialColorCurves;I)Ljava/util/List;

    move-result-object v3

    invoke-static {p0, v2}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->d(Lcom/vega/middlebridge/swig/MaterialColorCurves;I)Ljava/util/List;

    move-result-object v2

    invoke-static {p0, p1}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->d(Lcom/vega/middlebridge/swig/MaterialColorCurves;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v5, v3, v2, v0}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;->h(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$initPanel$3$1;

    invoke-direct {v0, v7}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$initPanel$3$1;-><init>(Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;)V

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;->setOnSelected(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$initPanel$3$2;

    invoke-direct {v0, v7}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$initPanel$3$2;-><init>(Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;)V

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;->setOnSelectedLRGBValueChanged(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$initPanel$3$3;

    move-object/from16 v2, p9

    invoke-direct {v0, v2, v7, p5}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$initPanel$3$3;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;)V

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;->setOnAdjustFinished(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$initPanel$3$4;

    invoke-direct {v0, p5}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$initPanel$3$4;-><init>(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;)V

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;->setChangePointList(Lkotlin/jvm/functions/Function6;)V

    :cond_5
    new-instance v0, LX/1Je;

    invoke-direct {v0, v4, v1}, LX/1Je;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const v0, 0x7f091ef4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_6

    move-object v1, v2

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_6

    const v0, 0x7f081917

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_6
    new-instance v0, LX/083;

    invoke-direct {v0, p2, p5}, LX/083;-><init>(Landroid/view/ViewGroup;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_7
    const v0, 0x7f092de9

    goto :goto_5

    :cond_8
    const v0, 0x7f092dea

    goto :goto_5

    :cond_9
    const v0, 0x7f092dec

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_b
    instance-of v0, p4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_5

    check-cast p4, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p4}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->l()Lcom/vega/middlebridge/swig/MaterialColorCurves;

    move-result-object p0

    goto/16 :goto_3

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_d
    const/4 v1, -0x1

    goto/16 :goto_1

    :cond_e
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    sget v0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->c:I

    invoke-direct {v1, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_6

    :cond_f
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->c:I

    invoke-direct {v1, v2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    :goto_6
    invoke-virtual {p2, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v2, p8

    if-eqz v2, :cond_10

    new-instance v1, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$showColorCurvesPanel$1;

    invoke-direct {v1, v4}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$showColorCurvesPanel$1;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_10
    invoke-static {p3}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$showColorCurvesPanel$2;

    invoke-direct {v1, v4}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$showColorCurvesPanel$2;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_2
.end method

.method public static j(Landroid/view/ViewGroup;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090d9b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p2, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->i:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v2, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;

    invoke-direct {v2, v3}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;-><init>(Landroid/view/View;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->l()Lcom/vega/middlebridge/swig/MaterialColorCurves;

    move-result-object p1

    :goto_0
    iget-object v1, v2, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;->b:Landroid/view/View;

    invoke-virtual {p2, p1}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->H6(Lcom/vega/middlebridge/swig/MaterialColorCurves;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, v2, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;->a:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;

    iget v0, p2, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->h:I

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;->setRGBState(I)V

    sget-object v0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->a:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->d(Lcom/vega/middlebridge/swig/MaterialColorCurves;I)Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->d(Lcom/vega/middlebridge/swig/MaterialColorCurves;I)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->d(Lcom/vega/middlebridge/swig/MaterialColorCurves;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->d(Lcom/vega/middlebridge/swig/MaterialColorCurves;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;->h(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_2
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->l()Lcom/vega/middlebridge/swig/MaterialColorCurves;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    goto :goto_0
.end method
