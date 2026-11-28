.class public Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;FLcom/airbnb/lottie/newwersion/LottieComposition;Lcom/airbnb/lottie/newwersion/parser/ValueParser;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;",
            "F",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            "Lcom/airbnb/lottie/newwersion/parser/ValueParser<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/value/Keyframe<",
            "TT;>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p2, p1, p3, v0}, Lcom/airbnb/lottie/newwersion/parser/KeyframesParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;FLcom/airbnb/lottie/newwersion/parser/ValueParser;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;Lcom/airbnb/lottie/newwersion/parser/ValueParser;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            "Lcom/airbnb/lottie/newwersion/parser/ValueParser<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/value/Keyframe<",
            "TT;>;>;"
        }
    .end annotation

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, p2, v0}, Lcom/airbnb/lottie/newwersion/parser/KeyframesParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;FLcom/airbnb/lottie/newwersion/parser/ValueParser;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static parseColor(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableColorValue;
    .locals 2

    new-instance v1, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableColorValue;

    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/ColorParser;->INSTANCE:Lcom/airbnb/lottie/newwersion/parser/ColorParser;

    invoke-static {p0, p1, v0}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;Lcom/airbnb/lottie/newwersion/parser/ValueParser;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableColorValue;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public static parseDocumentData(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTextFrame;
    .locals 3

    new-instance v2, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTextFrame;

    invoke-static {}, Lcom/airbnb/lottie/newwersion/utils/Utils;->dpScale()F

    move-result v1

    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/DocumentDataParser;->INSTANCE:Lcom/airbnb/lottie/newwersion/parser/DocumentDataParser;

    invoke-static {p0, v1, p1, v0}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;FLcom/airbnb/lottie/newwersion/LottieComposition;Lcom/airbnb/lottie/newwersion/parser/ValueParser;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTextFrame;-><init>(Ljava/util/List;)V

    return-object v2
.end method

.method public static parseFloat(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parseFloat(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;Z)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v0

    return-object v0
.end method

.method public static parseFloat(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;Z)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;
    .locals 3

    new-instance v2, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/airbnb/lottie/newwersion/utils/Utils;->dpScale()F

    move-result v1

    :goto_0
    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/FloatParser;->INSTANCE:Lcom/airbnb/lottie/newwersion/parser/FloatParser;

    invoke-static {p0, v1, p1, v0}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;FLcom/airbnb/lottie/newwersion/LottieComposition;Lcom/airbnb/lottie/newwersion/parser/ValueParser;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;-><init>(Ljava/util/List;)V

    return-object v2

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static parseGradientColor(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;I)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableGradientColorValue;
    .locals 2

    new-instance v1, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableGradientColorValue;

    new-instance v0, Lcom/airbnb/lottie/newwersion/parser/GradientColorParser;

    invoke-direct {v0, p2}, Lcom/airbnb/lottie/newwersion/parser/GradientColorParser;-><init>(I)V

    invoke-static {p0, p1, v0}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;Lcom/airbnb/lottie/newwersion/parser/ValueParser;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableGradientColorValue;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public static parseInteger(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;
    .locals 2

    new-instance v1, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;

    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/IntegerParser;->INSTANCE:Lcom/airbnb/lottie/newwersion/parser/IntegerParser;

    invoke-static {p0, p1, v0}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;Lcom/airbnb/lottie/newwersion/parser/ValueParser;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public static parsePoint(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePointValue;
    .locals 4

    new-instance v3, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePointValue;

    invoke-static {}, Lcom/airbnb/lottie/newwersion/utils/Utils;->dpScale()F

    move-result v2

    sget-object v1, Lcom/airbnb/lottie/newwersion/parser/PointFParser;->INSTANCE:Lcom/airbnb/lottie/newwersion/parser/PointFParser;

    const/4 v0, 0x1

    invoke-static {p0, p1, v2, v1, v0}, Lcom/airbnb/lottie/newwersion/parser/KeyframesParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;FLcom/airbnb/lottie/newwersion/parser/ValueParser;Z)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePointValue;-><init>(Ljava/util/List;)V

    return-object v3
.end method

.method public static parseScale(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableScaleValue;
    .locals 2

    new-instance v1, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableScaleValue;

    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/ScaleXYParser;->INSTANCE:Lcom/airbnb/lottie/newwersion/parser/ScaleXYParser;

    invoke-static {p0, p1, v0}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;Lcom/airbnb/lottie/newwersion/parser/ValueParser;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableScaleValue;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public static parseShapeData(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableShapeValue;
    .locals 3

    new-instance v2, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableShapeValue;

    invoke-static {}, Lcom/airbnb/lottie/newwersion/utils/Utils;->dpScale()F

    move-result v1

    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/ShapeDataParser;->INSTANCE:Lcom/airbnb/lottie/newwersion/parser/ShapeDataParser;

    invoke-static {p0, v1, p1, v0}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;FLcom/airbnb/lottie/newwersion/LottieComposition;Lcom/airbnb/lottie/newwersion/parser/ValueParser;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableShapeValue;-><init>(Ljava/util/List;)V

    return-object v2
.end method
