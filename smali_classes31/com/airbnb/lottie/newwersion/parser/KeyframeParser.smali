.class public Lcom/airbnb/lottie/newwersion/parser/KeyframeParser;
.super Ljava/lang/Object;


# static fields
.field public static INTERPOLATOR_NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

.field public static final LINEAR_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field public static NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

.field public static pathInterpolatorCache:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/animation/Interpolator;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lcom/airbnb/lottie/newwersion/parser/KeyframeParser;->LINEAR_INTERPOLATOR:Landroid/view/animation/Interpolator;

    const-string v0, "t"

    const-string v1, "s"

    const-string v2, "e"

    const-string v3, "o"

    const-string v4, "i"

    const-string v5, "h"

    const-string v6, "to"

    const-string v7, "ti"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;->of([Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/newwersion/parser/KeyframeParser;->NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    const-string v1, "x"

    const-string v0, "y"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;->of([Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/newwersion/parser/KeyframeParser;->INTERPOLATOR_NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInterpolator(I)Ljava/lang/ref/WeakReference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/animation/Interpolator;",
            ">;"
        }
    .end annotation

    const-class v1, Lcom/airbnb/lottie/newwersion/parser/KeyframeParser;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/airbnb/lottie/newwersion/parser/KeyframeParser;->pathInterpolatorCache()Landroidx/collection/SparseArrayCompat;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static interpolatorFor(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;
    .locals 6

    iget v0, p0, Landroid/graphics/PointF;->x:F

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v5}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->clamp(FFF)F

    move-result v0

    iput v0, p0, Landroid/graphics/PointF;->x:F

    iget v0, p0, Landroid/graphics/PointF;->y:F

    const/high16 v2, -0x3d380000    # -100.0f

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v2, v1}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->clamp(FFF)F

    move-result v0

    iput v0, p0, Landroid/graphics/PointF;->y:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v3, v5}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->clamp(FFF)F

    move-result v0

    iput v0, p1, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v2, v1}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->clamp(FFF)F

    move-result v3

    iput v3, p1, Landroid/graphics/PointF;->y:F

    iget v2, p0, Landroid/graphics/PointF;->x:F

    iget v1, p0, Landroid/graphics/PointF;->y:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v2, v1, v0, v3}, Lcom/airbnb/lottie/newwersion/utils/Utils;->hashFor(FFFF)I

    move-result v4

    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->getDisablePathInterpolatorCache()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/animation/Interpolator;

    :cond_0
    if-eqz v0, :cond_2

    if-nez v1, :cond_4

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lcom/airbnb/lottie/newwersion/parser/KeyframeParser;->getInterpolator(I)Ljava/lang/ref/WeakReference;

    move-result-object v0

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    iget v3, p0, Landroid/graphics/PointF;->x:F

    iget v2, p0, Landroid/graphics/PointF;->y:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v2, v1, v0}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "The Path cannot loop back on itself."

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v2, p0, Landroid/graphics/PointF;->y:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v2, v1, v0}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v1

    :goto_2
    invoke-static {}, Lcom/airbnb/lottie/newwersion/L;->getDisablePathInterpolatorCache()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_3
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    goto :goto_2

    :goto_3
    :try_start_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v4, v0}, Lcom/airbnb/lottie/newwersion/parser/KeyframeParser;->putInterpolator(ILjava/lang/ref/WeakReference;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    return-object v1
.end method

.method public static parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;FLcom/airbnb/lottie/newwersion/parser/ValueParser;ZZ)Lcom/airbnb/lottie/newwersion/value/Keyframe;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            "F",
            "Lcom/airbnb/lottie/newwersion/parser/ValueParser<",
            "TT;>;ZZ)",
            "Lcom/airbnb/lottie/newwersion/value/Keyframe<",
            "TT;>;"
        }
    .end annotation

    if-eqz p4, :cond_1

    if-eqz p5, :cond_0

    invoke-static {p1, p0, p2, p3}, Lcom/airbnb/lottie/newwersion/parser/KeyframeParser;->parseMultiDimensionalKeyframe(Lcom/airbnb/lottie/newwersion/LottieComposition;Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;FLcom/airbnb/lottie/newwersion/parser/ValueParser;)Lcom/airbnb/lottie/newwersion/value/Keyframe;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1, p0, p2, p3}, Lcom/airbnb/lottie/newwersion/parser/KeyframeParser;->parseKeyframe(Lcom/airbnb/lottie/newwersion/LottieComposition;Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;FLcom/airbnb/lottie/newwersion/parser/ValueParser;)Lcom/airbnb/lottie/newwersion/value/Keyframe;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, p2, p3}, Lcom/airbnb/lottie/newwersion/parser/KeyframeParser;->parseStaticValue(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;FLcom/airbnb/lottie/newwersion/parser/ValueParser;)Lcom/airbnb/lottie/newwersion/value/Keyframe;

    move-result-object p0

    return-object p0
.end method

.method public static parseKeyframe(Lcom/airbnb/lottie/newwersion/LottieComposition;Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;FLcom/airbnb/lottie/newwersion/parser/ValueParser;)Lcom/airbnb/lottie/newwersion/value/Keyframe;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            "Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;",
            "F",
            "Lcom/airbnb/lottie/newwersion/parser/ValueParser<",
            "TT;>;)",
            "Lcom/airbnb/lottie/newwersion/value/Keyframe<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginObject()V

    const/4 v5, 0x0

    move-object v9, v5

    move-object v8, v5

    move-object v3, v5

    move-object v2, v5

    const/4 v11, 0x0

    const/4 v6, 0x0

    move-object v4, v5

    :goto_0
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/KeyframeParser;->NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->selectName(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;)I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v7, p3

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipValue()V

    goto :goto_0

    :pswitch_0
    invoke-static {p1, p2}, Lcom/airbnb/lottie/newwersion/parser/JsonUtils;->jsonToPoint(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v2

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, Lcom/airbnb/lottie/newwersion/parser/JsonUtils;->jsonToPoint(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v3

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextInt()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :pswitch_3
    invoke-static {p1, v0}, Lcom/airbnb/lottie/newwersion/parser/JsonUtils;->jsonToPoint(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v4

    goto :goto_0

    :pswitch_4
    invoke-static {p1, v0}, Lcom/airbnb/lottie/newwersion/parser/JsonUtils;->jsonToPoint(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v5

    goto :goto_0

    :pswitch_5
    invoke-interface {v7, p1, p2}, Lcom/airbnb/lottie/newwersion/parser/ValueParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Ljava/lang/Object;

    move-result-object v9

    goto :goto_0

    :pswitch_6
    invoke-interface {v7, p1, p2}, Lcom/airbnb/lottie/newwersion/parser/ValueParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :pswitch_7
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v11, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endObject()V

    if-eqz v6, :cond_2

    sget-object v10, Lcom/airbnb/lottie/newwersion/parser/KeyframeParser;->LINEAR_INTERPOLATOR:Landroid/view/animation/Interpolator;

    move-object v9, v8

    :goto_1
    new-instance v6, Lcom/airbnb/lottie/newwersion/value/Keyframe;

    const/4 v12, 0x0

    move-object v7, p0

    invoke-direct/range {v6 .. v12}, Lcom/airbnb/lottie/newwersion/value/Keyframe;-><init>(Lcom/airbnb/lottie/newwersion/LottieComposition;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    iput-object v3, v6, Lcom/airbnb/lottie/newwersion/value/Keyframe;->pathCp1:Landroid/graphics/PointF;

    iput-object v2, v6, Lcom/airbnb/lottie/newwersion/value/Keyframe;->pathCp2:Landroid/graphics/PointF;

    return-object v6

    :cond_2
    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    invoke-static {v5, v4}, Lcom/airbnb/lottie/newwersion/parser/KeyframeParser;->interpolatorFor(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    move-result-object v10

    goto :goto_1

    :cond_3
    sget-object v10, Lcom/airbnb/lottie/newwersion/parser/KeyframeParser;->LINEAR_INTERPOLATOR:Landroid/view/animation/Interpolator;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static parseMultiDimensionalKeyframe(Lcom/airbnb/lottie/newwersion/LottieComposition;Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;FLcom/airbnb/lottie/newwersion/parser/ValueParser;)Lcom/airbnb/lottie/newwersion/value/Keyframe;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            "Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;",
            "F",
            "Lcom/airbnb/lottie/newwersion/parser/ValueParser<",
            "TT;>;)",
            "Lcom/airbnb/lottie/newwersion/value/Keyframe<",
            "TT;>;"
        }
    .end annotation

    move-object/from16 v5, p1

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginObject()V

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/16 v17, 0x0

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x0

    :goto_0
    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Lcom/airbnb/lottie/newwersion/parser/KeyframeParser;->NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    invoke-virtual {v5, v2}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->selectName(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;)I

    move-result v2

    const/4 v3, 0x1

    move/from16 v4, p2

    move-object/from16 v6, p3

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipValue()V

    goto :goto_0

    :pswitch_0
    invoke-static {v5, v4}, Lcom/airbnb/lottie/newwersion/parser/JsonUtils;->jsonToPoint(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v13

    goto :goto_0

    :pswitch_1
    invoke-static {v5, v4}, Lcom/airbnb/lottie/newwersion/parser/JsonUtils;->jsonToPoint(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v12

    goto :goto_0

    :pswitch_2
    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextInt()I

    move-result v2

    if-ne v2, v3, :cond_0

    const/4 v15, 0x1

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    goto :goto_0

    :pswitch_3
    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->peek()Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    move-result-object v3

    sget-object v2, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;->BEGIN_OBJECT:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    if-ne v3, v2, :cond_8

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginObject()V

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lcom/airbnb/lottie/newwersion/parser/KeyframeParser;->INTERPOLATOR_NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    invoke-virtual {v5, v2}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->selectName(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;)I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipValue()V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->peek()Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    move-result-object v2

    sget-object v4, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;->NUMBER:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    if-ne v2, v4, :cond_2

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v4, v2

    move v8, v4

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginArray()V

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v8, v2

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->peek()Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    move-result-object v2

    if-ne v2, v4, :cond_3

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v4, v2

    :goto_2
    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endArray()V

    goto :goto_1

    :cond_3
    move v4, v8

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->peek()Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    move-result-object v2

    sget-object v6, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;->NUMBER:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    if-ne v2, v6, :cond_5

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v6, v2

    move v9, v6

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginArray()V

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v9, v2

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->peek()Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    move-result-object v2

    if-ne v2, v6, :cond_6

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v6, v2

    :goto_3
    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endArray()V

    goto :goto_1

    :cond_6
    move v6, v9

    goto :goto_3

    :cond_7
    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v9, v8}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v6, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endObject()V

    goto/16 :goto_0

    :cond_8
    invoke-static {v5, v4}, Lcom/airbnb/lottie/newwersion/parser/JsonUtils;->jsonToPoint(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v10

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->peek()Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    move-result-object v3

    sget-object v2, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;->BEGIN_OBJECT:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    if-ne v3, v2, :cond_10

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginObject()V

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/KeyframeParser;->INTERPOLATOR_NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    invoke-virtual {v5, v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->selectName(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;)I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipValue()V

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->peek()Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    move-result-object v0

    sget-object v2, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;->NUMBER:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    if-ne v0, v2, :cond_a

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v2, v0

    move v4, v2

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginArray()V

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->peek()Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    move-result-object v0

    if-ne v0, v2, :cond_b

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v2, v0

    :goto_5
    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endArray()V

    goto :goto_4

    :cond_b
    move v2, v4

    goto :goto_5

    :cond_c
    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->peek()Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    move-result-object v0

    sget-object v3, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;->NUMBER:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    if-ne v0, v3, :cond_d

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v3, v0

    move v6, v3

    goto :goto_4

    :cond_d
    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginArray()V

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v6, v0

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->peek()Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    move-result-object v0

    if-ne v0, v3, :cond_e

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v3, v0

    :goto_6
    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endArray()V

    goto :goto_4

    :cond_e
    move v3, v6

    goto :goto_6

    :cond_f
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v6, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endObject()V

    goto/16 :goto_0

    :cond_10
    invoke-static {v5, v4}, Lcom/airbnb/lottie/newwersion/parser/JsonUtils;->jsonToPoint(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v11

    goto/16 :goto_0

    :pswitch_5
    invoke-interface {v6, v5, v4}, Lcom/airbnb/lottie/newwersion/parser/ValueParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Ljava/lang/Object;

    move-result-object v18

    goto/16 :goto_0

    :pswitch_6
    invoke-interface {v6, v5, v4}, Lcom/airbnb/lottie/newwersion/parser/ValueParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Ljava/lang/Object;

    move-result-object v17

    goto/16 :goto_0

    :pswitch_7
    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v14, v2

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endObject()V

    move-object/from16 v16, p0

    if-eqz v15, :cond_13

    sget-object v4, Lcom/airbnb/lottie/newwersion/parser/KeyframeParser;->LINEAR_INTERPOLATOR:Landroid/view/animation/Interpolator;

    move-object/from16 v18, v17

    :cond_12
    :goto_7
    new-instance v15, Lcom/airbnb/lottie/newwersion/value/Keyframe;

    const/4 v6, 0x0

    move-object v0, v15

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move v5, v14

    invoke-direct/range {v0 .. v6}, Lcom/airbnb/lottie/newwersion/value/Keyframe;-><init>(Lcom/airbnb/lottie/newwersion/LottieComposition;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    :goto_8
    iput-object v12, v15, Lcom/airbnb/lottie/newwersion/value/Keyframe;->pathCp1:Landroid/graphics/PointF;

    iput-object v13, v15, Lcom/airbnb/lottie/newwersion/value/Keyframe;->pathCp2:Landroid/graphics/PointF;

    return-object v15

    :cond_13
    if-eqz v11, :cond_14

    if-eqz v10, :cond_14

    invoke-static {v11, v10}, Lcom/airbnb/lottie/newwersion/parser/KeyframeParser;->interpolatorFor(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    move-result-object v4

    goto :goto_7

    :cond_14
    if-eqz v1, :cond_15

    if-eqz v0, :cond_15

    if-eqz v7, :cond_15

    if-eqz v8, :cond_15

    invoke-static {v1, v7}, Lcom/airbnb/lottie/newwersion/parser/KeyframeParser;->interpolatorFor(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    move-result-object p0

    invoke-static {v0, v8}, Lcom/airbnb/lottie/newwersion/parser/KeyframeParser;->interpolatorFor(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    move-result-object p1

    const/4 v4, 0x0

    if-eqz p0, :cond_12

    if-eqz p1, :cond_12

    new-instance v15, Lcom/airbnb/lottie/newwersion/value/Keyframe;

    const/16 p3, 0x0

    move/from16 p2, v14

    invoke-direct/range {v15 .. v22}, Lcom/airbnb/lottie/newwersion/value/Keyframe;-><init>(Lcom/airbnb/lottie/newwersion/LottieComposition;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    goto :goto_8

    :cond_15
    sget-object v4, Lcom/airbnb/lottie/newwersion/parser/KeyframeParser;->LINEAR_INTERPOLATOR:Landroid/view/animation/Interpolator;

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static parseStaticValue(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;FLcom/airbnb/lottie/newwersion/parser/ValueParser;)Lcom/airbnb/lottie/newwersion/value/Keyframe;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;",
            "F",
            "Lcom/airbnb/lottie/newwersion/parser/ValueParser<",
            "TT;>;)",
            "Lcom/airbnb/lottie/newwersion/value/Keyframe<",
            "TT;>;"
        }
    .end annotation

    invoke-interface {p2, p0, p1}, Lcom/airbnb/lottie/newwersion/parser/ValueParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Ljava/lang/Object;

    move-result-object p1

    new-instance p0, Lcom/airbnb/lottie/newwersion/value/Keyframe;

    invoke-direct {p0, p1}, Lcom/airbnb/lottie/newwersion/value/Keyframe;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static pathInterpolatorCache()Landroidx/collection/SparseArrayCompat;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/SparseArrayCompat<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/animation/Interpolator;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/KeyframeParser;->pathInterpolatorCache:Landroidx/collection/SparseArrayCompat;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/collection/SparseArrayCompat;

    invoke-direct {v0}, Landroidx/collection/SparseArrayCompat;-><init>()V

    sput-object v0, Lcom/airbnb/lottie/newwersion/parser/KeyframeParser;->pathInterpolatorCache:Landroidx/collection/SparseArrayCompat;

    :cond_0
    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/KeyframeParser;->pathInterpolatorCache:Landroidx/collection/SparseArrayCompat;

    return-object v0
.end method

.method public static putInterpolator(ILjava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/animation/Interpolator;",
            ">;)V"
        }
    .end annotation

    const-class v1, Lcom/airbnb/lottie/newwersion/parser/KeyframeParser;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/KeyframeParser;->pathInterpolatorCache:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0, p0, p1}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
