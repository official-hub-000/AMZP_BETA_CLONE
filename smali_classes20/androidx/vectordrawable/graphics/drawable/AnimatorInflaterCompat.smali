.class public Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat$PathDataEvaluator;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/animation/AnimatorSet;I)Landroid/animation/Animator;
    .locals 22

    move-object/from16 v10, p3

    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v21

    const/4 v13, 0x0

    const/4 v8, 0x0

    :cond_0
    :goto_0
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object/from16 v9, p5

    if-ne v0, v3, :cond_1

    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v1

    move/from16 v0, v21

    if-le v1, v0, :cond_2d

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    if-eq v0, v5, :cond_2d

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "objectAnimator"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 p0, p0

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v6, p4

    if-eqz v0, :cond_4

    new-instance v13, Landroid/animation/ObjectAnimator;

    invoke-direct {v13}, Landroid/animation/ObjectAnimator;-><init>()V

    move-object/from16 v14, p0

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    invoke-static/range {v14 .. v19}, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat;->e(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Landroid/animation/ValueAnimator;Lorg/xmlpull/v1/XmlPullParser;)Landroid/animation/ValueAnimator;

    :goto_1
    if-eqz v9, :cond_0

    if-nez v4, :cond_0

    if-nez v8, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const-string v0, "animator"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v17, 0x0

    move-object/from16 v13, p0

    move-object v14, v12

    move-object v15, v11

    move-object/from16 v16, v6

    move-object/from16 v18, v10

    invoke-static/range {v13 .. v18}, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat;->e(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Landroid/animation/ValueAnimator;Lorg/xmlpull/v1/XmlPullParser;)Landroid/animation/ValueAnimator;

    move-result-object v13

    goto :goto_1

    :cond_5
    const-string v0, "set"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v13, Landroid/animation/AnimatorSet;

    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v0, Landroidx/vectordrawable/graphics/drawable/AndroidResources;->h:[I

    invoke-static {v12, v11, v6, v0}, Landroidx/core/content/res/TypedArrayUtils;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const-string v0, "ordering"

    invoke-static {v1, v10, v0, v4, v4}, Landroidx/core/content/res/TypedArrayUtils;->d(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v20

    move-object/from16 v14, p0

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v20}, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat;->a(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/animation/AnimatorSet;I)Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_1

    :cond_6
    const-string v20, "propertyValuesHolder"

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v10}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v19

    const/4 v0, 0x0

    :goto_2
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    if-eq v1, v3, :cond_29

    if-eq v1, v5, :cond_29

    if-eq v1, v2, :cond_7

    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    goto :goto_2

    :cond_7
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, v20

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v4, Landroidx/vectordrawable/graphics/drawable/AndroidResources;->i:[I

    move-object/from16 v1, v19

    invoke-static {v12, v11, v1, v4}, Landroidx/core/content/res/TypedArrayUtils;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v14

    const-string v1, "propertyName"

    invoke-static {v14, v10, v1, v3}, Landroidx/core/content/res/TypedArrayUtils;->e(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    const-string v4, "valueType"

    const/4 v1, 0x4

    invoke-static {v14, v10, v4, v2, v1}, Landroidx/core/content/res/TypedArrayUtils;->d(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v17

    move/from16 v7, v17

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    if-eq v4, v3, :cond_18

    const/4 v1, 0x1

    if-eq v4, v1, :cond_18

    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v1, "keyframe"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v5, Landroidx/vectordrawable/graphics/drawable/AndroidResources;->j:[I

    const-string v4, "value"

    const/4 v1, 0x4

    if-ne v7, v1, :cond_9

    invoke-static {v10}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v1

    invoke-static {v12, v11, v1, v5}, Landroidx/core/content/res/TypedArrayUtils;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v10, v4}, Landroidx/core/content/res/TypedArrayUtils;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_8
    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    :cond_9
    invoke-static {v10}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v1

    invoke-static {v12, v11, v1, v5}, Landroidx/core/content/res/TypedArrayUtils;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    const/high16 v6, -0x40800000    # -1.0f

    const-string v5, "fraction"

    const/4 v1, 0x3

    invoke-static {v3, v10, v5, v1, v6}, Landroidx/core/content/res/TypedArrayUtils;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v5

    invoke-static {v10, v4}, Landroidx/core/content/res/TypedArrayUtils;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_16

    const/4 v6, 0x0

    :cond_a
    const/4 v15, 0x0

    :goto_5
    const/4 v1, 0x4

    if-ne v7, v1, :cond_11

    if-eqz v15, :cond_14

    iget v1, v6, Landroid/util/TypedValue;->type:I

    invoke-static {v1}, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat;->d(I)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_b
    const/4 v1, 0x0

    invoke-static {v3, v10, v4, v1, v1}, Landroidx/core/content/res/TypedArrayUtils;->d(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v1

    invoke-static {v5, v1}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    move-result-object v5

    :goto_6
    const-string v1, "interpolator"

    invoke-static {v10, v1}, Landroidx/core/content/res/TypedArrayUtils;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_c
    :goto_7
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v5, :cond_e

    if-nez v2, :cond_d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    :cond_f
    const/4 v3, 0x3

    goto :goto_3

    :cond_10
    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-virtual {v3, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-lez v4, :cond_c

    move-object/from16 v1, p0

    invoke-static {v1, v4}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_7

    :cond_11
    if-eqz v15, :cond_13

    if-eqz v7, :cond_12

    const/4 v1, 0x1

    if-eq v7, v1, :cond_b

    const/4 v1, 0x3

    if-eq v7, v1, :cond_b

    const/4 v5, 0x0

    goto :goto_6

    :cond_12
    const/4 v6, 0x0

    const/4 v1, 0x0

    invoke-static {v3, v10, v4, v6, v1}, Landroidx/core/content/res/TypedArrayUtils;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v1

    invoke-static {v5, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v5

    goto :goto_6

    :cond_13
    if-nez v7, :cond_15

    :cond_14
    invoke-static {v5}, Landroid/animation/Keyframe;->ofFloat(F)Landroid/animation/Keyframe;

    move-result-object v5

    goto :goto_6

    :cond_15
    invoke-static {v5}, Landroid/animation/Keyframe;->ofInt(F)Landroid/animation/Keyframe;

    move-result-object v5

    goto :goto_6

    :cond_16
    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v6

    if-eqz v6, :cond_a

    const/4 v15, 0x1

    goto :goto_5

    :cond_17
    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v1

    if-eqz v1, :cond_8

    iget v1, v1, Landroid/util/TypedValue;->type:I

    invoke-static {v1}, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat;->d(I)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v7, 0x3

    goto/16 :goto_4

    :cond_18
    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_27

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Keyframe;

    add-int/lit8 v1, v6, -0x1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/Keyframe;

    invoke-virtual {v5}, Landroid/animation/Keyframe;->getFraction()F

    move-result v15

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v3, v15, v1

    if-gez v3, :cond_19

    const/4 v3, 0x0

    cmpg-float v3, v15, v3

    if-gez v3, :cond_21

    invoke-virtual {v5, v1}, Landroid/animation/Keyframe;->setFraction(F)V

    :cond_19
    :goto_8
    invoke-virtual {v4}, Landroid/animation/Keyframe;->getFraction()F

    move-result v5

    const/4 v3, 0x0

    cmpl-float v1, v5, v3

    if-eqz v1, :cond_1a

    cmpg-float v1, v5, v3

    if-gez v1, :cond_20

    invoke-virtual {v4, v3}, Landroid/animation/Keyframe;->setFraction(F)V

    :cond_1a
    :goto_9
    new-array v5, v6, [Landroid/animation/Keyframe;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v6, :cond_22

    aget-object v3, v5, v4

    invoke-virtual {v3}, Landroid/animation/Keyframe;->getFraction()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1b

    if-nez v4, :cond_1c

    invoke-virtual {v3, v2}, Landroid/animation/Keyframe;->setFraction(F)V

    :cond_1b
    :goto_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_1c
    add-int/lit8 v2, v6, -0x1

    if-ne v4, v2, :cond_1d

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1}, Landroid/animation/Keyframe;->setFraction(F)V

    goto :goto_b

    :cond_1d
    add-int/lit8 v1, v4, 0x1

    move v3, v4

    :goto_c
    if-ge v1, v2, :cond_1e

    aget-object v15, v5, v1

    invoke-virtual {v15}, Landroid/animation/Keyframe;->getFraction()F

    move-result v16

    const/4 v15, 0x0

    cmpl-float v15, v16, v15

    if-ltz v15, :cond_1f

    :cond_1e
    add-int/lit8 v1, v3, 0x1

    aget-object v1, v5, v1

    invoke-virtual {v1}, Landroid/animation/Keyframe;->getFraction()F

    move-result v16

    add-int/lit8 v1, v4, -0x1

    aget-object v1, v5, v1

    invoke-virtual {v1}, Landroid/animation/Keyframe;->getFraction()F

    move-result v1

    sub-float v16, v16, v1

    sub-int v1, v3, v4

    add-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    div-float v16, v16, v1

    move v2, v4

    :goto_d
    if-gt v2, v3, :cond_1b

    aget-object v15, v5, v2

    add-int/lit8 v1, v2, -0x1

    aget-object v1, v5, v1

    invoke-virtual {v1}, Landroid/animation/Keyframe;->getFraction()F

    move-result v1

    add-float v1, v1, v16

    invoke-virtual {v15, v1}, Landroid/animation/Keyframe;->setFraction(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1f
    add-int/lit8 v15, v1, 0x1

    move v3, v1

    move v1, v15

    goto :goto_c

    :cond_20
    invoke-static {v4, v3}, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat;->b(Landroid/animation/Keyframe;F)Landroid/animation/Keyframe;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v5, v1}, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat;->b(Landroid/animation/Keyframe;F)Landroid/animation/Keyframe;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_8

    :cond_22
    move-object/from16 v1, v18

    invoke-static {v1, v5}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    const/4 v3, 0x3

    if-ne v7, v3, :cond_28

    sget-object v1, Landroidx/vectordrawable/graphics/drawable/ArgbEvaluator;->a:Landroidx/vectordrawable/graphics/drawable/ArgbEvaluator;

    invoke-virtual {v2, v1}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    :cond_23
    :goto_e
    if-nez v0, :cond_24

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    :cond_26
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const/4 v5, 0x1

    const/4 v2, 0x2

    goto/16 :goto_2

    :cond_27
    const/4 v3, 0x3

    const/4 v2, 0x0

    :cond_28
    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_23

    move/from16 v2, v17

    move-object/from16 v1, v18

    invoke-static {v14, v2, v5, v4, v1}, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat;->c(Landroid/content/res/TypedArray;IIILjava/lang/String;)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    if-eqz v2, :cond_25

    goto :goto_e

    :cond_29
    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v3, v4, [Landroid/animation/PropertyValuesHolder;

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v4, :cond_2a

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_2a
    instance-of v0, v13, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2b

    move-object v0, v13

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    :cond_2b
    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_2c
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown animator name: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2d
    if-eqz v9, :cond_2f

    if-eqz v8, :cond_2f

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v3, v0, [Landroid/animation/Animator;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v4, 0x1

    aput-object v1, v3, v4

    move v4, v0

    goto :goto_10

    :cond_2e
    if-nez p6, :cond_30

    invoke-virtual {v9, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_2f
    :goto_11
    return-object v13

    :cond_30
    invoke-virtual {v9, v3}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    goto :goto_11
.end method

.method public static b(Landroid/animation/Keyframe;F)Landroid/animation/Keyframe;
    .locals 2

    invoke-virtual {p0}, Landroid/animation/Keyframe;->getType()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Landroid/animation/Keyframe;->ofFloat(F)Landroid/animation/Keyframe;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/animation/Keyframe;->getType()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_1

    invoke-static {p1}, Landroid/animation/Keyframe;->ofInt(F)Landroid/animation/Keyframe;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Landroid/animation/Keyframe;->ofObject(F)Landroid/animation/Keyframe;

    move-result-object v0

    goto :goto_0
.end method

.method public static c(Landroid/content/res/TypedArray;IIILjava/lang/String;)Landroid/animation/PropertyValuesHolder;
    .locals 15

    move/from16 v3, p1

    move/from16 v11, p2

    invoke-virtual {p0, v11}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_19

    const/4 v14, 0x1

    iget v12, v0, Landroid/util/TypedValue;->type:I

    :goto_0
    move/from16 v9, p3

    invoke-virtual {p0, v9}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v0

    if-eqz v0, :cond_18

    const/4 v13, 0x1

    iget v10, v0, Landroid/util/TypedValue;->type:I

    :goto_1
    const/4 v0, 0x4

    const/4 v1, 0x3

    if-ne v3, v0, :cond_17

    if-eqz v14, :cond_0

    invoke-static {v12}, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat;->d(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v13, :cond_16

    invoke-static {v10}, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat;->d(I)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_1
    const/4 v3, 0x3

    :cond_2
    const/4 v2, 0x0

    :goto_2
    const/4 v0, 0x0

    const/4 v8, 0x2

    move-object/from16 v5, p4

    if-ne v3, v8, :cond_6

    invoke-virtual {p0, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10}, Landroidx/core/graphics/PathParser;->createNodesFromPathData(Ljava/lang/String;)[Landroidx/core/graphics/PathParser$PathDataNode;

    move-result-object v3

    invoke-static {v7}, Landroidx/core/graphics/PathParser;->createNodesFromPathData(Ljava/lang/String;)[Landroidx/core/graphics/PathParser$PathDataNode;

    move-result-object v2

    if-nez v3, :cond_4

    if-eqz v2, :cond_3

    new-instance v1, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat$PathDataEvaluator;

    invoke-direct {v1}, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat$PathDataEvaluator;-><init>()V

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v2, v0, v4

    invoke-static {v5, v1, v0}, Landroid/animation/PropertyValuesHolder;->ofObject(Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    :cond_3
    :goto_3
    return-object v0

    :cond_4
    new-instance v1, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat$PathDataEvaluator;

    invoke-direct {v1}, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat$PathDataEvaluator;-><init>()V

    if-eqz v2, :cond_5

    invoke-static {v3, v2}, Landroidx/core/graphics/PathParser;->canMorph([Landroidx/core/graphics/PathParser$PathDataNode;[Landroidx/core/graphics/PathParser$PathDataNode;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-array v0, v8, [Ljava/lang/Object;

    aput-object v3, v0, v4

    aput-object v2, v0, v6

    invoke-static {v5, v1, v0}, Landroid/animation/PropertyValuesHolder;->ofObject(Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    goto :goto_3

    :cond_5
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v3, v0, v4

    invoke-static {v5, v1, v0}, Landroid/animation/PropertyValuesHolder;->ofObject(Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    goto :goto_3

    :cond_6
    if-ne v3, v1, :cond_15

    sget-object v3, Landroidx/vectordrawable/graphics/drawable/ArgbEvaluator;->a:Landroidx/vectordrawable/graphics/drawable/ArgbEvaluator;

    :goto_4
    const/4 v7, 0x5

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    if-eqz v14, :cond_a

    if-ne v12, v7, :cond_9

    invoke-virtual {p0, v11, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    :goto_5
    if-eqz v13, :cond_8

    if-ne v10, v7, :cond_7

    invoke-virtual {p0, v9, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    :goto_6
    new-array v0, v8, [F

    aput v2, v0, v4

    aput v1, v0, v6

    invoke-static {v5, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v3}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v9, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    goto :goto_6

    :cond_8
    new-array v0, v6, [F

    aput v2, v0, v4

    invoke-static {v5, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    goto :goto_7

    :cond_9
    invoke-virtual {p0, v11, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    goto :goto_5

    :cond_a
    if-ne v10, v7, :cond_b

    invoke-virtual {p0, v9, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    :goto_8
    new-array v0, v6, [F

    aput v1, v0, v4

    invoke-static {v5, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    goto :goto_7

    :cond_b
    invoke-virtual {p0, v9, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    goto :goto_8

    :cond_c
    if-eqz v14, :cond_12

    if-ne v12, v7, :cond_f

    invoke-virtual {p0, v11, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v2, v0

    :goto_9
    if-eqz v13, :cond_11

    if-ne v10, v7, :cond_d

    invoke-virtual {p0, v9, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v1, v0

    :goto_a
    new-array v0, v8, [I

    aput v2, v0, v4

    aput v1, v0, v6

    invoke-static {v5, v0}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    goto :goto_7

    :cond_d
    invoke-static {v10}, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat;->d(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0, v9, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    goto :goto_a

    :cond_e
    invoke-virtual {p0, v9, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    goto :goto_a

    :cond_f
    invoke-static {v12}, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat;->d(I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0, v11, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    goto :goto_9

    :cond_10
    invoke-virtual {p0, v11, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    goto :goto_9

    :cond_11
    new-array v0, v6, [I

    aput v2, v0, v4

    invoke-static {v5, v0}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    goto :goto_7

    :cond_12
    if-eqz v13, :cond_3

    if-ne v10, v7, :cond_13

    invoke-virtual {p0, v9, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v1, v0

    :goto_b
    new-array v0, v6, [I

    aput v1, v0, v4

    invoke-static {v5, v0}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    goto/16 :goto_7

    :cond_13
    invoke-static {v10}, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat;->d(I)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0, v9, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    goto :goto_b

    :cond_14
    invoke-virtual {p0, v9, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    goto :goto_b

    :cond_15
    move-object v3, v0

    goto/16 :goto_4

    :cond_16
    const/4 v3, 0x0

    goto :goto_c

    :cond_17
    if-nez v3, :cond_2

    :goto_c
    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_18
    const/4 v13, 0x0

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_19
    const/4 v14, 0x0

    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_1a
    new-instance v2, Landroid/view/InflateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " Can\'t morph from "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static d(I)Z
    .locals 1

    const/16 v0, 0x1c

    if-lt p0, v0, :cond_0

    const/16 v0, 0x1f

    if-gt p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Landroid/animation/ValueAnimator;Lorg/xmlpull/v1/XmlPullParser;)Landroid/animation/ValueAnimator;
    .locals 20

    move-object/from16 v2, p4

    sget-object v0, Landroidx/vectordrawable/graphics/drawable/AndroidResources;->g:[I

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    invoke-static {v5, v3, v1, v0}, Landroidx/core/content/res/TypedArrayUtils;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    sget-object v0, Landroidx/vectordrawable/graphics/drawable/AndroidResources;->k:[I

    invoke-static {v5, v3, v1, v0}, Landroidx/core/content/res/TypedArrayUtils;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    if-nez v2, :cond_0

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    :cond_0
    const/16 v1, 0x12c

    const-string v0, "duration"

    const/4 v10, 0x1

    move-object/from16 v8, p5

    invoke-static {v4, v8, v0, v10, v1}, Landroidx/core/content/res/TypedArrayUtils;->d(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v0

    int-to-long v5, v0

    const-string v1, "startOffset"

    const/4 v0, 0x2

    const/4 v7, 0x0

    invoke-static {v4, v8, v1, v0, v7}, Landroidx/core/content/res/TypedArrayUtils;->d(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v0

    int-to-long v0, v0

    const-string v11, "valueType"

    const/4 v9, 0x7

    const/4 v12, 0x4

    invoke-static {v4, v8, v11, v9, v12}, Landroidx/core/content/res/TypedArrayUtils;->d(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v15

    const-string v9, "valueFrom"

    invoke-static {v8, v9}, Landroidx/core/content/res/TypedArrayUtils;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    const/4 v9, 0x3

    if-eqz v11, :cond_4

    const-string v11, "valueTo"

    invoke-static {v8, v11}, Landroidx/core/content/res/TypedArrayUtils;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/4 v14, 0x6

    const/4 v13, 0x5

    if-ne v15, v12, :cond_3

    invoke-virtual {v4, v13}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v11

    if-eqz v11, :cond_a

    const/16 v17, 0x1

    iget v11, v11, Landroid/util/TypedValue;->type:I

    :goto_0
    invoke-virtual {v4, v14}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v15

    if-eqz v15, :cond_9

    const/16 v16, 0x1

    iget v15, v15, Landroid/util/TypedValue;->type:I

    :goto_1
    if-eqz v17, :cond_1

    invoke-static {v11}, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat;->d(I)Z

    move-result v11

    if-nez v11, :cond_2

    :cond_1
    if-eqz v16, :cond_8

    invoke-static {v15}, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat;->d(I)Z

    move-result v11

    if-eqz v11, :cond_8

    :cond_2
    const/4 v15, 0x3

    :cond_3
    :goto_2
    const-string v11, ""

    invoke-static {v4, v15, v13, v14, v11}, Landroidx/vectordrawable/graphics/drawable/AnimatorInflaterCompat;->c(Landroid/content/res/TypedArray;IIILjava/lang/String;)Landroid/animation/PropertyValuesHolder;

    move-result-object v13

    if-eqz v13, :cond_4

    new-array v11, v10, [Landroid/animation/PropertyValuesHolder;

    aput-object v13, v11, v7

    invoke-virtual {v2, v11}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    :cond_4
    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-string v0, "repeatCount"

    invoke-static {v4, v8, v0, v9, v7}, Landroidx/core/content/res/TypedArrayUtils;->d(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-string v0, "repeatMode"

    invoke-static {v4, v8, v0, v12, v10}, Landroidx/core/content/res/TypedArrayUtils;->d(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    if-eqz v3, :cond_12

    move-object v5, v2

    check-cast v5, Landroid/animation/ObjectAnimator;

    const-string v0, "pathData"

    invoke-static {v3, v8, v0, v10}, Landroidx/core/content/res/TypedArrayUtils;->e(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    const-string v1, "propertyXName"

    const/4 v0, 0x2

    invoke-static {v3, v8, v1, v0}, Landroidx/core/content/res/TypedArrayUtils;->e(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    const-string v0, "propertyYName"

    invoke-static {v3, v8, v0, v9}, Landroidx/core/content/res/TypedArrayUtils;->e(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    if-nez v12, :cond_5

    if-eqz v11, :cond_10

    :cond_5
    invoke-static {v6}, Landroidx/core/graphics/PathParser;->createPathFromPathData(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v1

    new-instance v6, Landroid/graphics/PathMeasure;

    invoke-direct {v6, v1, v7}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v19, 0x0

    :cond_6
    invoke-virtual {v6}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    add-float v19, v19, v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v18, Landroid/graphics/PathMeasure;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v7}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    const/high16 v0, 0x3f000000    # 0.5f

    div-float v0, v19, v0

    float-to-int v0, v0

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v14

    new-array v0, v14, [F

    move-object/from16 v17, v0

    new-array v10, v14, [F

    const/4 v0, 0x2

    new-array v15, v0, [F

    add-int/lit8 v0, v14, -0x1

    int-to-float v0, v0

    div-float v19, v19, v0

    const/4 v6, 0x0

    const/16 v16, 0x0

    :goto_3
    const/4 v9, 0x0

    if-ge v7, v14, :cond_b

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float v0, v16, v0

    move-object/from16 v1, v18

    move v0, v0

    invoke-virtual {v1, v0, v15, v9}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    const/4 v0, 0x0

    aget v0, v15, v0

    aput v0, v17, v7

    const/4 v0, 0x1

    aget v0, v15, v0

    aput v0, v10, v7

    add-float v16, v16, v19

    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v16, v0

    if-lez v0, :cond_7

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/PathMeasure;->nextContour()Z

    move v6, v1

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_9
    const/16 v16, 0x0

    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_a
    const/16 v17, 0x0

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_b
    if-eqz v12, :cond_d

    move-object/from16 v0, v17

    invoke-static {v12, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    :goto_4
    if-eqz v11, :cond_c

    invoke-static {v11, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v9

    :cond_c
    if-nez v6, :cond_e

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    const/4 v7, 0x0

    aput-object v9, v0, v7

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    goto :goto_5

    :cond_d
    move-object v6, v9

    goto :goto_4

    :cond_e
    const/4 v1, 0x1

    const/4 v7, 0x0

    if-nez v9, :cond_f

    new-array v0, v1, [Landroid/animation/PropertyValuesHolder;

    aput-object v6, v0, v7

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    goto :goto_5

    :cond_f
    const/4 v0, 0x2

    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    aput-object v6, v0, v7

    aput-object v9, v0, v1

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    goto :goto_5

    :cond_10
    new-instance v2, Landroid/view/InflateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " propertyXName or propertyYName is needed for PathData"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_11
    const-string v0, "propertyName"

    invoke-static {v3, v8, v0, v7}, Landroidx/core/content/res/TypedArrayUtils;->e(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/animation/ObjectAnimator;->setPropertyName(Ljava/lang/String;)V

    :cond_12
    :goto_5
    const-string v0, "interpolator"

    invoke-static {v8, v0}, Landroidx/core/content/res/TypedArrayUtils;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_13
    :goto_6
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    :cond_14
    return-object v2

    :cond_15
    invoke-virtual {v4, v7, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-lez v0, :cond_13

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_6
.end method
