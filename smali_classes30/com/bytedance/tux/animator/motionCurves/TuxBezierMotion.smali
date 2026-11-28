.class public final Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/tux/animator/motionCurves/ITuxMotionCurve;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion$Companion;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/view/animation/Interpolator;

.field public e:Landroid/animation/AnimatorSet;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/animation/ObjectAnimator;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;Ljava/util/List;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;",
            "Ljava/util/List<",
            "Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->a:Landroid/view/View;

    iput-object v8, v9, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;

    iput-object v7, v9, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->c:Ljava/util/List;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v9, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->e:Landroid/animation/AnimatorSet;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v9, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v9, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->g:Ljava/util/Map;

    new-instance v5, Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;

    sget-object v4, Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;

    iget-object v0, v8, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->a:Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    iget v11, v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;->d:F

    iget-object v0, v8, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    iget v10, v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;->d:F

    iget-object v0, v8, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->c:Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    iget v13, v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;->d:F

    iget-object v0, v8, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->d:Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    iget v1, v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;->d:F

    const/4 v0, 0x1

    int-to-float v3, v0

    sub-float v15, v3, v13

    add-float v14, v11, v15

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v14, v0

    const/4 v2, 0x0

    const/16 v17, 0x0

    const/high16 v16, 0x3f000000    # 0.5f

    if-lez v0, :cond_0

    sub-float v12, v14, v3

    cmpg-float v0, v14, v2

    if-nez v0, :cond_14

    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v15, 0x3f000000    # 0.5f

    :goto_0
    mul-float/2addr v0, v12

    sub-float/2addr v11, v0

    mul-float/2addr v12, v15

    add-float/2addr v13, v12

    :cond_0
    cmpg-float v0, v10, v2

    if-nez v0, :cond_13

    const/4 v0, 0x1

    :goto_1
    const v12, 0x3e99999a    # 0.3f

    const v15, 0x3eb33333    # 0.35f

    if-nez v0, :cond_1

    div-float v0, v11, v10

    cmpg-float v0, v0, v15

    if-gez v0, :cond_1

    mul-float v14, v10, v15

    sub-float v0, v14, v11

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float v0, v0, v16

    invoke-static {v12, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v10, v0

    invoke-static {v2, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    move v11, v14

    :cond_1
    sub-float v14, v3, v1

    cmpg-float v0, v14, v2

    if-nez v0, :cond_12

    :cond_2
    :goto_2
    cmpl-float v0, v10, v1

    const/4 v3, 0x2

    if-lez v0, :cond_3

    add-float/2addr v10, v1

    int-to-float v0, v3

    div-float/2addr v10, v0

    const v1, 0x3dcccccd    # 0.1f

    sub-float v0, v10, v1

    add-float/2addr v1, v10

    move v10, v0

    :cond_3
    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12, v11}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-static {v12, v10}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v12, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    new-instance v13, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;

    new-instance v12, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    invoke-direct {v12, v11}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;-><init>(F)V

    new-instance v11, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    invoke-direct {v11, v10}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;-><init>(F)V

    new-instance v10, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    invoke-direct {v10, v0}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;-><init>(F)V

    new-instance v2, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    invoke-direct {v2, v1}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;-><init>(F)V

    iget-wide v0, v8, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->e:J

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-wide/from16 v23, v0

    move-object/from16 v18, v13

    invoke-direct/range {v18 .. v24}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;-><init>(Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;J)V

    invoke-direct {v5, v4, v13, v7}, Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;-><init>(Lcom/bytedance/tux/animator/motionCurves/TUXMotionType;Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam;Ljava/util/List;)V

    iput-object v5, v9, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->h:Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v9, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->e:Landroid/animation/AnimatorSet;

    iget-object v0, v8, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->a:Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    iget v4, v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;->d:F

    iget-object v0, v8, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    iget v2, v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;->d:F

    iget-object v0, v8, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->c:Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    iget v1, v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;->d:F

    iget-object v0, v8, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->d:Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    iget v0, v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;->d:F

    invoke-static {v4, v2, v1, v0}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, v9, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->d:Landroid/view/animation/Interpolator;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;

    iget-object v5, v4, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute;

    instance-of v0, v5, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Alpha;

    if-eqz v0, :cond_7

    check-cast v5, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Alpha;

    iget v2, v5, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Alpha;->a:F

    iget v1, v5, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Alpha;->b:F

    const-string v0, "alpha"

    invoke-virtual {v9, v2, v1, v0}, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->d(FFLjava/lang/String;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    :goto_4
    iget-object v1, v9, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->f:Ljava/util/Map;

    iget-object v0, v4, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;->a:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->g:Ljava/util/Map;

    iget-object v0, v4, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;

    if-eqz v1, :cond_6

    iget-object v0, v4, Lcom/bytedance/tux/animator/motionCurves/TUXMotionStateParam;->a:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->c(Ljava/lang/String;Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;)V

    goto :goto_3

    :cond_7
    instance-of v0, v5, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Color;

    if-eqz v0, :cond_8

    iget-object v6, v9, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->a:Landroid/view/View;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/animation/ArgbEvaluator;

    invoke-direct {v5}, Landroid/animation/ArgbEvaluator;-><init>()V

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v17

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x0

    invoke-static {v6, v0, v5, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v0, v9, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;

    iget-wide v0, v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->e:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, v9, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->d:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_4

    :cond_8
    instance-of v0, v5, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScrollX;

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "scrollX"

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->e(Ljava/lang/String;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    goto :goto_4

    :cond_9
    instance-of v0, v5, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScrollY;

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "scrollY"

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->e(Ljava/lang/String;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    goto :goto_4

    :cond_a
    instance-of v0, v5, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$TranslationX;

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "translationX"

    invoke-virtual {v9, v1, v1, v0}, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->d(FFLjava/lang/String;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    goto :goto_4

    :cond_b
    instance-of v0, v5, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$TranslationY;

    if-eqz v0, :cond_c

    check-cast v5, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$TranslationY;

    iget v2, v5, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$TranslationY;->a:F

    iget v1, v5, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$TranslationY;->b:F

    const-string v0, "translationY"

    invoke-virtual {v9, v2, v1, v0}, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->d(FFLjava/lang/String;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    goto/16 :goto_4

    :cond_c
    instance-of v0, v5, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$TranslationZ;

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "translationZ"

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v0, v1}, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->d(FFLjava/lang/String;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    goto/16 :goto_4

    :cond_d
    const/4 v1, 0x0

    instance-of v0, v5, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$Rotation;

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "rotation"

    invoke-virtual {v9, v1, v1, v0}, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->d(FFLjava/lang/String;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    goto/16 :goto_4

    :cond_e
    instance-of v0, v5, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$RotationX;

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "rotationX"

    invoke-virtual {v9, v1, v1, v0}, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->d(FFLjava/lang/String;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    goto/16 :goto_4

    :cond_f
    instance-of v0, v5, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$RotationY;

    if-eqz v0, :cond_10

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "rotationY"

    invoke-virtual {v9, v1, v1, v0}, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->d(FFLjava/lang/String;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    goto/16 :goto_4

    :cond_10
    instance-of v0, v5, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScaleX;

    if-eqz v0, :cond_11

    check-cast v5, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScaleX;

    iget v2, v5, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScaleX;->a:F

    iget v1, v5, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScaleX;->b:F

    const-string v0, "scaleX"

    invoke-virtual {v9, v2, v1, v0}, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->d(FFLjava/lang/String;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    goto/16 :goto_4

    :cond_11
    instance-of v0, v5, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScaleY;

    if-eqz v0, :cond_15

    check-cast v5, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScaleY;

    iget v2, v5, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScaleY;->a:F

    iget v1, v5, Lcom/bytedance/tux/animator/motionCurves/TUXMotionAttribute$ScaleY;->b:F

    const-string v0, "scaleY"

    invoke-virtual {v9, v2, v1, v0}, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->d(FFLjava/lang/String;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    goto/16 :goto_4

    :cond_12
    sub-float v0, v3, v13

    div-float/2addr v0, v14

    cmpg-float v0, v0, v15

    if-gez v0, :cond_2

    mul-float/2addr v14, v15

    sub-float/2addr v3, v14

    sub-float v0, v3, v13

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float v0, v0, v16

    invoke-static {v12, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    move v13, v3

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_14
    div-float v0, v11, v14

    div-float/2addr v15, v14

    goto/16 :goto_0

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final a()Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->h:Lcom/bytedance/tux/animator/motionCurves/TuxMotionModel;

    return-object v0
.end method

.method public final b(Z)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->e:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->e:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-gt v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->e:Landroid/animation/AnimatorSet;

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->e:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    iget-object v2, p0, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->e:Landroid/animation/AnimatorSet;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->e:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->e:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->e:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->g:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_0

    new-instance v0, LX/3W0;

    invoke-direct {v0, p2, v1}, LX/3W0;-><init>(Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;Landroid/animation/ObjectAnimator;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion$setAnimationWatcher$1$2;

    invoke-direct {v0, p2}, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion$setAnimationWatcher$1$2;-><init>(Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->e:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    return-void
.end method

.method public final d(FFLjava/lang/String;)Landroid/animation/ObjectAnimator;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->a:Landroid/view/View;

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {v2, p3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;

    iget-wide v0, v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->e:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->d:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v2
.end method

.method public final e(Ljava/lang/String;)Landroid/animation/ObjectAnimator;
    .locals 3

    iget-object v1, p0, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->a:Landroid/view/View;

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v1, p1, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;

    iget-wide v0, v0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->e:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->d:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v2

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final end()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->e:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->b(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TuxBezierMotion;->e:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    return-void
.end method
