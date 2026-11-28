.class public abstract Lcom/google/android/material/transformation/FabTransformationBehavior;
.super Lcom/google/android/material/transformation/ExpandableTransformationBehavior;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/transformation/FabTransformationBehavior$FabTransformationSpec;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/RectF;

.field public final f:[I

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->c:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->d:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->e:Landroid/graphics/RectF;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->f:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->c:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->d:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->e:Landroid/graphics/RectF;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->f:[I

    return-void
.end method

.method public static c(FFZLcom/google/android/material/transformation/FabTransformationBehavior$FabTransformationSpec;)Landroid/util/Pair;
    .locals 2

    const/4 v1, 0x0

    cmpl-float v0, p0, v1

    if-eqz v0, :cond_0

    cmpl-float v0, p1, v1

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p3, Lcom/google/android/material/transformation/FabTransformationBehavior$FabTransformationSpec;->a:Lcom/google/android/material/animation/MotionSpec;

    const-string v0, "translationXLinear"

    invoke-virtual {v1, v0}, Lcom/google/android/material/animation/MotionSpec;->c(Ljava/lang/String;)Lcom/google/android/material/animation/MotionTiming;

    move-result-object p0

    iget-object v1, p3, Lcom/google/android/material/transformation/FabTransformationBehavior$FabTransformationSpec;->a:Lcom/google/android/material/animation/MotionSpec;

    const-string v0, "translationYLinear"

    invoke-virtual {v1, v0}, Lcom/google/android/material/animation/MotionSpec;->c(Ljava/lang/String;)Lcom/google/android/material/animation/MotionTiming;

    move-result-object v1

    :goto_0
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    if-eqz p2, :cond_3

    cmpg-float v0, p1, v1

    if-ltz v0, :cond_4

    :cond_2
    iget-object v1, p3, Lcom/google/android/material/transformation/FabTransformationBehavior$FabTransformationSpec;->a:Lcom/google/android/material/animation/MotionSpec;

    const-string v0, "translationXCurveDownwards"

    invoke-virtual {v1, v0}, Lcom/google/android/material/animation/MotionSpec;->c(Ljava/lang/String;)Lcom/google/android/material/animation/MotionTiming;

    move-result-object p0

    iget-object v1, p3, Lcom/google/android/material/transformation/FabTransformationBehavior$FabTransformationSpec;->a:Lcom/google/android/material/animation/MotionSpec;

    const-string v0, "translationYCurveDownwards"

    invoke-virtual {v1, v0}, Lcom/google/android/material/animation/MotionSpec;->c(Ljava/lang/String;)Lcom/google/android/material/animation/MotionTiming;

    move-result-object v1

    goto :goto_0

    :cond_3
    if-lez v0, :cond_2

    :cond_4
    iget-object v1, p3, Lcom/google/android/material/transformation/FabTransformationBehavior$FabTransformationSpec;->a:Lcom/google/android/material/animation/MotionSpec;

    const-string v0, "translationXCurveUpwards"

    invoke-virtual {v1, v0}, Lcom/google/android/material/animation/MotionSpec;->c(Ljava/lang/String;)Lcom/google/android/material/animation/MotionTiming;

    move-result-object p0

    iget-object v1, p3, Lcom/google/android/material/transformation/FabTransformationBehavior$FabTransformationSpec;->a:Lcom/google/android/material/animation/MotionSpec;

    const-string v0, "translationYCurveUpwards"

    invoke-virtual {v1, v0}, Lcom/google/android/material/animation/MotionSpec;->c(Ljava/lang/String;)Lcom/google/android/material/animation/MotionTiming;

    move-result-object v1

    goto :goto_0
.end method

.method public static f(Lcom/google/android/material/transformation/FabTransformationBehavior$FabTransformationSpec;Lcom/google/android/material/animation/MotionTiming;F)F
    .locals 7

    iget-wide v0, p1, Lcom/google/android/material/animation/MotionTiming;->a:J

    iget-wide v2, p1, Lcom/google/android/material/animation/MotionTiming;->b:J

    iget-object v5, p0, Lcom/google/android/material/transformation/FabTransformationBehavior$FabTransformationSpec;->a:Lcom/google/android/material/animation/MotionSpec;

    const-string v4, "expansion"

    invoke-virtual {v5, v4}, Lcom/google/android/material/animation/MotionSpec;->c(Ljava/lang/String;)Lcom/google/android/material/animation/MotionTiming;

    move-result-object v6

    iget-wide v4, v6, Lcom/google/android/material/animation/MotionTiming;->a:J

    iget-wide v6, v6, Lcom/google/android/material/animation/MotionTiming;->b:J

    add-long/2addr v4, v6

    const-wide/16 v6, 0x11

    add-long/2addr v4, v6

    sub-long/2addr v4, v0

    long-to-float v1, v4

    long-to-float v0, v2

    div-float/2addr v1, v0

    invoke-virtual {p1}, Lcom/google/android/material/animation/MotionTiming;->b()Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {p2, v0, v1}, Lcom/google/android/material/animation/AnimationUtils;->lerp(FFF)F

    move-result v0

    return v0
.end method


# virtual methods
.method public final b(Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/AnimatorSet;
    .locals 25

    move-object/from16 v9, p2

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    move-object/from16 v11, p0

    move/from16 v8, p3

    invoke-virtual {v11, v0, v8}, Lcom/google/android/material/transformation/FabTransformationBehavior;->h(Landroid/content/Context;Z)Lcom/google/android/material/transformation/FabTransformationBehavior$FabTransformationSpec;

    move-result-object v7

    move-object/from16 v10, p1

    if-eqz v8, :cond_0

    invoke-virtual {v10}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, v11, Lcom/google/android/material/transformation/FabTransformationBehavior;->g:F

    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, v11, Lcom/google/android/material/transformation/FabTransformationBehavior;->h:F

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9}, Landroidx/core/view/ViewCompat$Api21Impl;->i(Landroid/view/View;)F

    move-result v3

    invoke-static {v10}, Landroidx/core/view/ViewCompat$Api21Impl;->i(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v3, v0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x1

    if-eqz v8, :cond_1f

    if-nez p4, :cond_1

    neg-float v0, v3

    invoke-virtual {v9, v0}, Landroid/view/View;->setTranslationZ(F)V

    :cond_1
    sget-object v1, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    new-array v0, v12, [F

    aput v15, v0, v13

    invoke-static {v9, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    :goto_0
    iget-object v1, v7, Lcom/google/android/material/transformation/FabTransformationBehavior$FabTransformationSpec;->a:Lcom/google/android/material/animation/MotionSpec;

    const-string v0, "elevation"

    invoke-virtual {v1, v0}, Lcom/google/android/material/animation/MotionSpec;->c(Ljava/lang/String;)Lcom/google/android/material/animation/MotionTiming;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/material/animation/MotionTiming;->a(Landroid/animation/Animator;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, Lcom/google/android/material/transformation/FabTransformationBehavior;->d:Landroid/graphics/RectF;

    move-object/from16 v16, v0

    iget-object v0, v7, Lcom/google/android/material/transformation/FabTransformationBehavior$FabTransformationSpec;->b:Lcom/google/android/material/animation/Positioning;

    invoke-virtual {v11, v10, v9, v0}, Lcom/google/android/material/transformation/FabTransformationBehavior;->d(Landroid/view/View;Landroid/view/View;Lcom/google/android/material/animation/Positioning;)F

    move-result v1

    iget-object v0, v7, Lcom/google/android/material/transformation/FabTransformationBehavior$FabTransformationSpec;->b:Lcom/google/android/material/animation/Positioning;

    invoke-virtual {v11, v10, v9, v0}, Lcom/google/android/material/transformation/FabTransformationBehavior;->e(Landroid/view/View;Landroid/view/View;Lcom/google/android/material/animation/Positioning;)F

    move-result v0

    invoke-static {v1, v0, v8, v7}, Lcom/google/android/material/transformation/FabTransformationBehavior;->c(FFZLcom/google/android/material/transformation/FabTransformationBehavior$FabTransformationSpec;)Landroid/util/Pair;

    move-result-object v2

    iget-object v14, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Lcom/google/android/material/animation/MotionTiming;

    iget-object v5, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/material/animation/MotionTiming;

    if-eqz v8, :cond_1e

    if-nez p4, :cond_2

    neg-float v2, v1

    invoke-virtual {v9, v2}, Landroid/view/View;->setTranslationX(F)V

    neg-float v2, v0

    invoke-virtual {v9, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v2, v12, [F

    aput v15, v2, v13

    invoke-static {v9, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v2, v12, [F

    aput v15, v2, v13

    invoke-static {v9, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    neg-float v1, v1

    neg-float v0, v0

    invoke-static {v7, v14, v1}, Lcom/google/android/material/transformation/FabTransformationBehavior;->f(Lcom/google/android/material/transformation/FabTransformationBehavior$FabTransformationSpec;Lcom/google/android/material/animation/MotionTiming;F)F

    move-result v15

    invoke-static {v7, v5, v0}, Lcom/google/android/material/transformation/FabTransformationBehavior;->f(Lcom/google/android/material/transformation/FabTransformationBehavior$FabTransformationSpec;Lcom/google/android/material/animation/MotionTiming;F)F

    move-result v2

    iget-object v0, v11, Lcom/google/android/material/transformation/FabTransformationBehavior;->c:Landroid/graphics/Rect;

    invoke-virtual {v9, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object v1, v11, Lcom/google/android/material/transformation/FabTransformationBehavior;->d:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v0, v11, Lcom/google/android/material/transformation/FabTransformationBehavior;->e:Landroid/graphics/RectF;

    invoke-virtual {v11, v9, v0}, Lcom/google/android/material/transformation/FabTransformationBehavior;->g(Landroid/view/View;Landroid/graphics/RectF;)V

    invoke-virtual {v0, v15, v2}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :goto_1
    invoke-virtual {v14, v4}, Lcom/google/android/material/animation/MotionTiming;->a(Landroid/animation/Animator;)V

    invoke-virtual {v5, v3}, Lcom/google/android/material/animation/MotionTiming;->a(Landroid/animation/Animator;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/RectF;->width()F

    move-result v14

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/RectF;->height()F

    move-result v15

    iget-object v0, v7, Lcom/google/android/material/transformation/FabTransformationBehavior$FabTransformationSpec;->b:Lcom/google/android/material/animation/Positioning;

    invoke-virtual {v11, v10, v9, v0}, Lcom/google/android/material/transformation/FabTransformationBehavior;->d(Landroid/view/View;Landroid/view/View;Lcom/google/android/material/animation/Positioning;)F

    move-result v2

    iget-object v0, v7, Lcom/google/android/material/transformation/FabTransformationBehavior$FabTransformationSpec;->b:Lcom/google/android/material/animation/Positioning;

    invoke-virtual {v11, v10, v9, v0}, Lcom/google/android/material/transformation/FabTransformationBehavior;->e(Landroid/view/View;Landroid/view/View;Lcom/google/android/material/animation/Positioning;)F

    move-result v5

    invoke-static {v2, v5, v8, v7}, Lcom/google/android/material/transformation/FabTransformationBehavior;->c(FFZLcom/google/android/material/transformation/FabTransformationBehavior$FabTransformationSpec;)Landroid/util/Pair;

    move-result-object v0

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/material/animation/MotionTiming;

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/material/animation/MotionTiming;

    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v0, v12, [F

    if-eqz v8, :cond_1d

    :goto_2
    aput v2, v0, v13

    invoke-static {v10, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v0, v12, [F

    if-eqz v8, :cond_1c

    :goto_3
    aput v5, v0, v13

    invoke-static {v10, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v4, v2}, Lcom/google/android/material/animation/MotionTiming;->a(Landroid/animation/Animator;)V

    invoke-virtual {v3, v0}, Lcom/google/android/material/animation/MotionTiming;->a(Landroid/animation/Animator;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v1, v9, Lcom/google/android/material/circularreveal/CircularRevealWidget;

    if-eqz v1, :cond_3

    instance-of v0, v10, Landroid/widget/ImageView;

    if-nez v0, :cond_c

    :cond_3
    :goto_4
    if-nez v1, :cond_f

    :goto_5
    instance-of v0, v9, Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    :cond_4
    :goto_6
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v2, v6}, Lcom/google/android/material/animation/AnimatorSetCompat;->a(Landroid/animation/AnimatorSet;Ljava/util/List;)V

    new-instance v0, Lcom/google/android/material/transformation/FabTransformationBehavior$1;

    invoke-direct {v0, v8, v9, v10}, Lcom/google/android/material/transformation/FabTransformationBehavior$1;-><init>(ZLandroid/view/View;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_7
    if-ge v13, v1, :cond_20

    move-object/from16 v0, v21

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_5
    const v0, 0x7f092799

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_9

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    :cond_6
    :goto_8
    if-eqz v8, :cond_8

    if-nez p4, :cond_7

    sget-object v1, Lcom/google/android/material/animation/ChildrenAlphaProperty;->a:Lcom/google/android/material/animation/ChildrenAlphaProperty;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/google/android/material/animation/ChildrenAlphaProperty;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    sget-object v2, Lcom/google/android/material/animation/ChildrenAlphaProperty;->a:Lcom/google/android/material/animation/ChildrenAlphaProperty;

    const/4 v0, 0x1

    new-array v1, v0, [F

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v13

    invoke-static {v3, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    :goto_9
    iget-object v1, v7, Lcom/google/android/material/transformation/FabTransformationBehavior$FabTransformationSpec;->a:Lcom/google/android/material/animation/MotionSpec;

    const-string v0, "contentFade"

    invoke-virtual {v1, v0}, Lcom/google/android/material/animation/MotionSpec;->c(Ljava/lang/String;)Lcom/google/android/material/animation/MotionTiming;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/material/animation/MotionTiming;->a(Landroid/animation/Animator;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    const/4 v0, 0x1

    sget-object v2, Lcom/google/android/material/animation/ChildrenAlphaProperty;->a:Lcom/google/android/material/animation/ChildrenAlphaProperty;

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v0, v1, v13

    invoke-static {v3, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    goto :goto_9

    :cond_9
    instance-of v0, v9, Lcom/google/android/material/transformation/TransformationChildLayout;

    if-nez v0, :cond_a

    instance-of v0, v9, Lcom/google/android/material/transformation/TransformationChildCard;

    if-eqz v0, :cond_b

    :cond_a
    move-object v0, v9

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    if-nez v3, :cond_6

    goto :goto_6

    :cond_b
    move-object v3, v9

    goto :goto_8

    :cond_c
    move-object v3, v9

    check-cast v3, Lcom/google/android/material/circularreveal/CircularRevealWidget;

    move-object v0, v10

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_d

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const/16 v4, 0xff

    if-eqz v8, :cond_1b

    if-nez p4, :cond_e

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_e
    sget-object v1, Lcom/google/android/material/animation/DrawableAlphaProperty;->a:Lcom/google/android/material/animation/DrawableAlphaProperty;

    new-array v0, v12, [I

    aput v13, v0, v13

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v4

    :goto_a
    new-instance v0, Lcom/google/android/material/transformation/FabTransformationBehavior$2;

    invoke-direct {v0, v9}, Lcom/google/android/material/transformation/FabTransformationBehavior$2;-><init>(Landroid/view/View;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, v7, Lcom/google/android/material/transformation/FabTransformationBehavior$FabTransformationSpec;->a:Lcom/google/android/material/animation/MotionSpec;

    const-string v0, "iconFade"

    invoke-virtual {v1, v0}, Lcom/google/android/material/animation/MotionSpec;->c(Ljava/lang/String;)Lcom/google/android/material/animation/MotionTiming;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/android/material/animation/MotionTiming;->a(Landroid/animation/Animator;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/android/material/transformation/FabTransformationBehavior$3;

    invoke-direct {v1, v3, v2}, Lcom/google/android/material/transformation/FabTransformationBehavior$3;-><init>(Lcom/google/android/material/circularreveal/CircularRevealWidget;Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object v0, v9

    check-cast v0, Lcom/google/android/material/circularreveal/CircularRevealWidget;

    move-object/from16 v24, v0

    iget-object v4, v7, Lcom/google/android/material/transformation/FabTransformationBehavior$FabTransformationSpec;->b:Lcom/google/android/material/animation/Positioning;

    iget-object v3, v11, Lcom/google/android/material/transformation/FabTransformationBehavior;->d:Landroid/graphics/RectF;

    iget-object v2, v11, Lcom/google/android/material/transformation/FabTransformationBehavior;->e:Landroid/graphics/RectF;

    invoke-virtual {v11, v10, v3}, Lcom/google/android/material/transformation/FabTransformationBehavior;->g(Landroid/view/View;Landroid/graphics/RectF;)V

    iget v1, v11, Lcom/google/android/material/transformation/FabTransformationBehavior;->g:F

    iget v0, v11, Lcom/google/android/material/transformation/FabTransformationBehavior;->h:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v11, v9, v2}, Lcom/google/android/material/transformation/FabTransformationBehavior;->g(Landroid/view/View;Landroid/graphics/RectF;)V

    invoke-virtual {v11, v10, v9, v4}, Lcom/google/android/material/transformation/FabTransformationBehavior;->d(Landroid/view/View;Landroid/view/View;Lcom/google/android/material/animation/Positioning;)F

    move-result v0

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    iget v0, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v0

    iget-object v4, v7, Lcom/google/android/material/transformation/FabTransformationBehavior$FabTransformationSpec;->b:Lcom/google/android/material/animation/Positioning;

    iget-object v3, v11, Lcom/google/android/material/transformation/FabTransformationBehavior;->d:Landroid/graphics/RectF;

    iget-object v2, v11, Lcom/google/android/material/transformation/FabTransformationBehavior;->e:Landroid/graphics/RectF;

    invoke-virtual {v11, v10, v3}, Lcom/google/android/material/transformation/FabTransformationBehavior;->g(Landroid/view/View;Landroid/graphics/RectF;)V

    iget v1, v11, Lcom/google/android/material/transformation/FabTransformationBehavior;->g:F

    iget v0, v11, Lcom/google/android/material/transformation/FabTransformationBehavior;->h:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v11, v9, v2}, Lcom/google/android/material/transformation/FabTransformationBehavior;->g(Landroid/view/View;Landroid/graphics/RectF;)V

    invoke-virtual {v11, v10, v9, v4}, Lcom/google/android/material/transformation/FabTransformationBehavior;->e(Landroid/view/View;Landroid/view/View;Lcom/google/android/material/animation/Positioning;)F

    move-result v0

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    iget v0, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v0

    iget-object v3, v11, Lcom/google/android/material/transformation/FabTransformationBehavior;->c:Landroid/graphics/Rect;

    invoke-static {v10}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v11, Lcom/google/android/material/transformation/FabTransformationBehavior;->c:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    move/from16 v20, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v20, v20, v0

    iget-object v1, v7, Lcom/google/android/material/transformation/FabTransformationBehavior$FabTransformationSpec;->a:Lcom/google/android/material/animation/MotionSpec;

    const-string v0, "expansion"

    invoke-virtual {v1, v0}, Lcom/google/android/material/animation/MotionSpec;->c(Ljava/lang/String;)Lcom/google/android/material/animation/MotionTiming;

    move-result-object v19

    if-eqz v8, :cond_18

    if-nez p4, :cond_17

    new-instance v1, Lcom/google/android/material/circularreveal/CircularRevealWidget$RevealInfo;

    move/from16 v0, v20

    invoke-direct {v1, v5, v4, v0}, Lcom/google/android/material/circularreveal/CircularRevealWidget$RevealInfo;-><init>(FFF)V

    move-object/from16 v0, v24

    invoke-interface {v0, v1}, Lcom/google/android/material/circularreveal/CircularRevealWidget;->setRevealInfo(Lcom/google/android/material/circularreveal/CircularRevealWidget$RevealInfo;)V

    :goto_b
    const/4 v1, 0x0

    sub-float v0, v1, v5

    sub-float/2addr v1, v4

    float-to-double v12, v0

    float-to-double v0, v1

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v11, v2

    sub-float/2addr v14, v5

    float-to-double v2, v14

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v14, v0

    sub-float/2addr v15, v4

    float-to-double v0, v15

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v15

    double-to-float v2, v15

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v3, v0

    cmpl-float v0, v11, v14

    if-lez v0, :cond_14

    cmpl-float v0, v11, v2

    if-lez v0, :cond_14

    cmpl-float v0, v11, v3

    if-lez v0, :cond_14

    :goto_c
    move-object/from16 v0, v24

    invoke-static {v0, v5, v4, v11}, Lcom/google/android/material/circularreveal/CircularRevealCompat;->a(Lcom/google/android/material/circularreveal/CircularRevealWidget;FFF)Landroid/animation/Animator;

    move-result-object v18

    new-instance v1, Lcom/google/android/material/transformation/FabTransformationBehavior$4;

    move-object/from16 v0, v24

    invoke-direct {v1, v0}, Lcom/google/android/material/transformation/FabTransformationBehavior$4;-><init>(Lcom/google/android/material/circularreveal/CircularRevealWidget;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object/from16 v0, v19

    iget-wide v2, v0, Lcom/google/android/material/animation/MotionTiming;->a:J

    float-to-int v11, v5

    float-to-int v12, v4

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-lez v4, :cond_10

    move/from16 v5, v20

    move/from16 v4, v20

    invoke-static {v9, v11, v12, v5, v4}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v4, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_d
    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Lcom/google/android/material/animation/MotionTiming;->a(Landroid/animation/Animator;)V

    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v24 .. v24}, Lcom/google/android/material/circularreveal/CircularRevealCompat;->b(Lcom/google/android/material/circularreveal/CircularRevealWidget;)Landroid/animation/Animator$AnimatorListener;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v9

    check-cast v4, Lcom/google/android/material/circularreveal/CircularRevealWidget;

    invoke-static {v10}, Landroidx/core/view/ViewCompat$Api21Impl;->g(Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v10}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    :goto_e
    const v2, 0xffffff

    and-int/2addr v2, v3

    if-eqz v8, :cond_12

    if-nez p4, :cond_11

    invoke-interface {v4, v3}, Lcom/google/android/material/circularreveal/CircularRevealWidget;->setCircularRevealScrimColor(I)V

    :cond_11
    sget-object v1, Lcom/google/android/material/circularreveal/CircularRevealWidget$CircularRevealScrimColorProperty;->a:Lcom/google/android/material/circularreveal/CircularRevealWidget$CircularRevealScrimColorProperty;

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v13, 0x0

    aput v2, v0, v13

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    :goto_f
    sget-object v0, Lcom/google/android/material/animation/ArgbEvaluatorCompat;->a:Lcom/google/android/material/animation/ArgbEvaluatorCompat;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    iget-object v1, v7, Lcom/google/android/material/transformation/FabTransformationBehavior$FabTransformationSpec;->a:Lcom/google/android/material/animation/MotionSpec;

    const-string v0, "color"

    invoke-virtual {v1, v0}, Lcom/google/android/material/animation/MotionSpec;->c(Ljava/lang/String;)Lcom/google/android/material/animation/MotionTiming;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/material/animation/MotionTiming;->a(Landroid/animation/Animator;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_12
    const/4 v0, 0x1

    const/4 v13, 0x0

    sget-object v1, Lcom/google/android/material/circularreveal/CircularRevealWidget$CircularRevealScrimColorProperty;->a:Lcom/google/android/material/circularreveal/CircularRevealWidget$CircularRevealScrimColorProperty;

    new-array v0, v0, [I

    aput v3, v0, v13

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    goto :goto_f

    :cond_13
    const/4 v3, 0x0

    goto :goto_e

    :cond_14
    cmpl-float v0, v14, v2

    if-lez v0, :cond_15

    cmpl-float v0, v14, v3

    if-lez v0, :cond_15

    move v11, v14

    goto/16 :goto_c

    :cond_15
    cmpl-float v0, v2, v3

    if-lez v0, :cond_16

    move v11, v2

    goto/16 :goto_c

    :cond_16
    move v11, v3

    goto/16 :goto_c

    :cond_17
    invoke-interface/range {v24 .. v24}, Lcom/google/android/material/circularreveal/CircularRevealWidget;->getRevealInfo()Lcom/google/android/material/circularreveal/CircularRevealWidget$RevealInfo;

    move-result-object v0

    iget v0, v0, Lcom/google/android/material/circularreveal/CircularRevealWidget$RevealInfo;->c:F

    move/from16 v20, v0

    goto/16 :goto_b

    :cond_18
    invoke-interface/range {v24 .. v24}, Lcom/google/android/material/circularreveal/CircularRevealWidget;->getRevealInfo()Lcom/google/android/material/circularreveal/CircularRevealWidget$RevealInfo;

    move-result-object v0

    iget v11, v0, Lcom/google/android/material/circularreveal/CircularRevealWidget$RevealInfo;->c:F

    move-object/from16 v1, v24

    move/from16 v0, v20

    invoke-static {v1, v5, v4, v0}, Lcom/google/android/material/circularreveal/CircularRevealCompat;->a(Lcom/google/android/material/circularreveal/CircularRevealWidget;FFF)Landroid/animation/Animator;

    move-result-object v18

    move-object/from16 v0, v19

    iget-wide v2, v0, Lcom/google/android/material/animation/MotionTiming;->a:J

    float-to-int v0, v5

    move/from16 v23, v0

    float-to-int v0, v4

    move/from16 v22, v0

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-lez v4, :cond_19

    move/from16 v5, v23

    move/from16 v4, v22

    invoke-static {v9, v5, v4, v11, v11}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v4, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    move-object/from16 v0, v19

    iget-wide v4, v0, Lcom/google/android/material/animation/MotionTiming;->a:J

    move-object/from16 v0, v19

    iget-wide v15, v0, Lcom/google/android/material/animation/MotionTiming;->b:J

    iget-object v14, v7, Lcom/google/android/material/transformation/FabTransformationBehavior$FabTransformationSpec;->a:Lcom/google/android/material/animation/MotionSpec;

    iget-object v0, v14, Lcom/google/android/material/animation/MotionSpec;->a:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v0}, Landroidx/collection/SimpleArrayMap;->size()I

    move-result v17

    const-wide/16 v2, 0x0

    const/4 v13, 0x0

    :goto_10
    move/from16 v0, v17

    if-ge v13, v0, :cond_1a

    iget-object v0, v14, Lcom/google/android/material/animation/MotionSpec;->a:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v0, v13}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/material/animation/MotionTiming;

    iget-wide v0, v11, Lcom/google/android/material/animation/MotionTiming;->a:J

    iget-wide v11, v11, Lcom/google/android/material/animation/MotionTiming;->b:J

    add-long/2addr v0, v11

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v13, v13, 0x1

    goto :goto_10

    :cond_1a
    add-long/2addr v4, v15

    cmp-long v0, v4, v2

    if-gez v0, :cond_10

    move/from16 v12, v23

    move/from16 v11, v20

    move/from16 v1, v20

    move/from16 v0, v22

    invoke-static {v9, v12, v0, v11, v1}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/animation/Animator;->setStartDelay(J)V

    sub-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_1b
    sget-object v1, Lcom/google/android/material/animation/DrawableAlphaProperty;->a:Lcom/google/android/material/animation/DrawableAlphaProperty;

    new-array v0, v12, [I

    aput v4, v0, v13

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v4

    goto/16 :goto_a

    :cond_1c
    iget v5, v11, Lcom/google/android/material/transformation/FabTransformationBehavior;->h:F

    goto/16 :goto_3

    :cond_1d
    iget v2, v11, Lcom/google/android/material/transformation/FabTransformationBehavior;->g:F

    goto/16 :goto_2

    :cond_1e
    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v2, v12, [F

    neg-float v1, v1

    aput v1, v2, v13

    invoke-static {v9, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v1, v12, [F

    neg-float v0, v0

    aput v0, v1, v13

    invoke-static {v9, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    goto/16 :goto_1

    :cond_1f
    sget-object v2, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    new-array v1, v12, [F

    neg-float v0, v3

    aput v0, v1, v13

    invoke-static {v9, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    goto/16 :goto_0

    :cond_20
    return-object v2

    :cond_21
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final d(Landroid/view/View;Landroid/view/View;Lcom/google/android/material/animation/Positioning;)F
    .locals 4

    iget-object v3, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->d:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->e:Landroid/graphics/RectF;

    invoke-virtual {p0, p1, v3}, Lcom/google/android/material/transformation/FabTransformationBehavior;->g(Landroid/view/View;Landroid/graphics/RectF;)V

    iget v1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->g:F

    iget v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->h:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {p0, p2, v2}, Lcom/google/android/material/transformation/FabTransformationBehavior;->g(Landroid/view/View;Landroid/graphics/RectF;)V

    iget v0, p3, Lcom/google/android/material/animation/Positioning;->a:I

    and-int/lit8 v1, v0, 0x7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget v0, p3, Lcom/google/android/material/animation/Positioning;->b:F

    add-float/2addr v1, v0

    return v1

    :cond_0
    iget v1, v2, Landroid/graphics/RectF;->right:F

    iget v0, v3, Landroid/graphics/RectF;->right:F

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    goto :goto_1

    :cond_2
    iget v1, v2, Landroid/graphics/RectF;->left:F

    iget v0, v3, Landroid/graphics/RectF;->left:F

    :goto_1
    sub-float/2addr v1, v0

    goto :goto_0
.end method

.method public final e(Landroid/view/View;Landroid/view/View;Lcom/google/android/material/animation/Positioning;)F
    .locals 4

    iget-object v3, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->d:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->e:Landroid/graphics/RectF;

    invoke-virtual {p0, p1, v3}, Lcom/google/android/material/transformation/FabTransformationBehavior;->g(Landroid/view/View;Landroid/graphics/RectF;)V

    iget v1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->g:F

    iget v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->h:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {p0, p2, v2}, Lcom/google/android/material/transformation/FabTransformationBehavior;->g(Landroid/view/View;Landroid/graphics/RectF;)V

    iget v0, p3, Lcom/google/android/material/animation/Positioning;->a:I

    and-int/lit8 v1, v0, 0x70

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1

    const/16 v0, 0x30

    if-eq v1, v0, :cond_2

    const/16 v0, 0x50

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget v0, p3, Lcom/google/android/material/animation/Positioning;->c:F

    add-float/2addr v1, v0

    return v1

    :cond_0
    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    goto :goto_1

    :cond_2
    iget v1, v2, Landroid/graphics/RectF;->top:F

    iget v0, v3, Landroid/graphics/RectF;->top:F

    :goto_1
    sub-float/2addr v1, v0

    goto :goto_0
.end method

.method public final g(Landroid/view/View;Landroid/graphics/RectF;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->f:[I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v0, v2, v0

    int-to-float v1, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    int-to-float v0, v0

    invoke-virtual {p2, v1, v0}, Landroid/graphics/RectF;->offsetTo(FF)V

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    neg-float v0, v0

    float-to-int v0, v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    neg-float v0, v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p2, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    return-void
.end method

.method public abstract h(Landroid/content/Context;Z)Lcom/google/android/material/transformation/FabTransformationBehavior$FabTransformationSpec;
.end method

.method public final layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    instance-of v0, p3, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p3, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getExpandedComponentIdHint()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "This behavior cannot be attached to a GONE view. Set the view to INVISIBLE instead."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onAttachedToLayoutParams(Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;)V
    .locals 1

    iget v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->dodgeInsetEdges:I

    if-nez v0, :cond_0

    const/16 v0, 0x50

    iput v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->dodgeInsetEdges:I

    :cond_0
    return-void
.end method
