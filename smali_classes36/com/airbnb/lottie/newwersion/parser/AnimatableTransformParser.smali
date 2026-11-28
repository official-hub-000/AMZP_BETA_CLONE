.class public Lcom/airbnb/lottie/newwersion/parser/AnimatableTransformParser;
.super Ljava/lang/Object;


# static fields
.field public static final ANIMATABLE_NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

.field public static final NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v0, "a"

    const-string v1, "p"

    const-string v2, "s"

    const-string v3, "rz"

    const-string v4, "r"

    const-string v5, "o"

    const-string v6, "so"

    const-string v7, "eo"

    const-string v8, "sk"

    const-string v9, "sa"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;->of([Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/newwersion/parser/AnimatableTransformParser;->NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    const-string v0, "k"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;->of([Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/newwersion/parser/AnimatableTransformParser;->ANIMATABLE_NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isAnchorPointIdentity(Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePathValue;)Z
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePathValue;->isStatic()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePathValue;->getKeyframes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/value/Keyframe;

    iget-object v1, v0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValue:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/PointF;->equals(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static isPositionIdentity(Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;)Z"
        }
    .end annotation

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableSplitDimensionPathValue;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;->isStatic()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;->getKeyframes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/value/Keyframe;

    iget-object v1, v0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValue:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/PointF;->equals(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static isRotationIdentity(Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;)Z
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/model/animatable/BaseAnimatableValue;->isStatic()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/model/animatable/BaseAnimatableValue;->getKeyframes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/value/Keyframe;

    iget-object v0, v0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValue:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static isScaleIdentity(Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableScaleValue;)Z
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/model/animatable/BaseAnimatableValue;->isStatic()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/model/animatable/BaseAnimatableValue;->getKeyframes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/value/Keyframe;

    iget-object v1, v0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValue:Ljava/lang/Object;

    check-cast v1, Lcom/airbnb/lottie/newwersion/value/ScaleXY;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v0}, Lcom/airbnb/lottie/newwersion/value/ScaleXY;->equals(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static isSkewAngleIdentity(Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;)Z
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/model/animatable/BaseAnimatableValue;->isStatic()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/model/animatable/BaseAnimatableValue;->getKeyframes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/value/Keyframe;

    iget-object v0, v0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValue:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static isSkewIdentity(Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;)Z
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/model/animatable/BaseAnimatableValue;->isStatic()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/model/animatable/BaseAnimatableValue;->getKeyframes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/value/Keyframe;

    iget-object v0, v0, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValue:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->peek()Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    move-result-object v3

    sget-object v1, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;->BEGIN_OBJECT:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    const/4 v2, 0x0

    if-ne v3, v1, :cond_4

    const/4 v4, 0x1

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginObject()V

    :goto_0
    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/airbnb/lottie/newwersion/parser/AnimatableTransformParser;->NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->selectName(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;)I

    move-result v1

    move-object/from16 v15, p1

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipName()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipValue()V

    goto :goto_1

    :pswitch_0
    invoke-static {v0, v15, v2}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parseFloat(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;Z)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v13

    goto :goto_1

    :pswitch_1
    invoke-static {v0, v15, v2}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parseFloat(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;Z)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v12

    goto :goto_1

    :pswitch_2
    invoke-static {v0, v15, v2}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parseFloat(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;Z)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v11

    goto :goto_1

    :pswitch_3
    invoke-static {v0, v15, v2}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parseFloat(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;Z)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v10

    goto :goto_1

    :pswitch_4
    invoke-static {v0, v15}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parseInteger(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;

    move-result-object v9

    goto :goto_1

    :pswitch_5
    const-string v1, "Lottie doesn\'t support 3D layers."

    invoke-virtual {v15, v1}, Lcom/airbnb/lottie/newwersion/LottieComposition;->addWarning(Ljava/lang/String;)V

    :pswitch_6
    invoke-static {v0, v15, v2}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parseFloat(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;Z)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v8

    invoke-virtual {v8}, Lcom/airbnb/lottie/newwersion/model/animatable/BaseAnimatableValue;->getKeyframes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v8}, Lcom/airbnb/lottie/newwersion/model/animatable/BaseAnimatableValue;->getKeyframes()Ljava/util/List;

    move-result-object v1

    new-instance v14, Lcom/airbnb/lottie/newwersion/value/Keyframe;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/16 v18, 0x0

    invoke-virtual {v15}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getEndFrame()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v20}, Lcom/airbnb/lottie/newwersion/value/Keyframe;-><init>(Lcom/airbnb/lottie/newwersion/LottieComposition;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lcom/airbnb/lottie/newwersion/model/animatable/BaseAnimatableValue;->getKeyframes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/newwersion/value/Keyframe;

    iget-object v1, v1, Lcom/airbnb/lottie/newwersion/value/Keyframe;->startValue:Ljava/lang/Object;

    if-nez v1, :cond_0

    invoke-virtual {v8}, Lcom/airbnb/lottie/newwersion/model/animatable/BaseAnimatableValue;->getKeyframes()Ljava/util/List;

    move-result-object v1

    new-instance v14, Lcom/airbnb/lottie/newwersion/value/Keyframe;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-virtual {v15}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getEndFrame()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct/range {v14 .. v20}, Lcom/airbnb/lottie/newwersion/value/Keyframe;-><init>(Lcom/airbnb/lottie/newwersion/LottieComposition;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    const/4 v2, 0x0

    invoke-interface {v1, v2, v14}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_7
    invoke-static {v0, v15}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parseScale(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableScaleValue;

    move-result-object v7

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v0, v15}, Lcom/airbnb/lottie/newwersion/parser/AnimatablePathValueParser;->parseSplitPath(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;

    move-result-object v6

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginObject()V

    :goto_3
    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/airbnb/lottie/newwersion/parser/AnimatableTransformParser;->ANIMATABLE_NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->selectName(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;)I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipName()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipValue()V

    goto :goto_3

    :cond_2
    invoke-static {v0, v15}, Lcom/airbnb/lottie/newwersion/parser/AnimatablePathValueParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePathValue;

    move-result-object v5

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endObject()V

    goto/16 :goto_1

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endObject()V

    :cond_6
    invoke-static {v5}, Lcom/airbnb/lottie/newwersion/parser/AnimatableTransformParser;->isAnchorPointIdentity(Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePathValue;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v5, 0x0

    :cond_7
    invoke-static {v6}, Lcom/airbnb/lottie/newwersion/parser/AnimatableTransformParser;->isPositionIdentity(Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v6, 0x0

    :cond_8
    invoke-static {v8}, Lcom/airbnb/lottie/newwersion/parser/AnimatableTransformParser;->isRotationIdentity(Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v8, 0x0

    :cond_9
    invoke-static {v7}, Lcom/airbnb/lottie/newwersion/parser/AnimatableTransformParser;->isScaleIdentity(Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableScaleValue;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v7, 0x0

    :cond_a
    invoke-static {v12}, Lcom/airbnb/lottie/newwersion/parser/AnimatableTransformParser;->isSkewIdentity(Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v12, 0x0

    :cond_b
    invoke-static {v13}, Lcom/airbnb/lottie/newwersion/parser/AnimatableTransformParser;->isSkewAngleIdentity(Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v13, 0x0

    :cond_c
    new-instance v4, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;

    invoke-direct/range {v4 .. v13}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;-><init>(Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePathValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableScaleValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
