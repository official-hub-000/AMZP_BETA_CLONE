.class public Lcom/airbnb/lottie/newwersion/parser/RectangleShapeParser;
.super Ljava/lang/Object;


# static fields
.field public static final NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "r"

    const-string v3, "hd"

    const-string v2, "nm"

    const-string v1, "p"

    const-string v0, "s"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;->of([Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/newwersion/parser/RectangleShapeParser;->NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/content/RectangleShape;
    .locals 7

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/RectangleShapeParser;->NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->selectName(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipValue()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextBoolean()Z

    move-result v6

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parseFloat(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v5

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parsePoint(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePointValue;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/parser/AnimatablePathValueParser;->parseSplitPath(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;

    move-result-object v3

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_5
    new-instance v1, Lcom/airbnb/lottie/newwersion/model/content/RectangleShape;

    invoke-direct/range {v1 .. v6}, Lcom/airbnb/lottie/newwersion/model/content/RectangleShape;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Z)V

    return-object v1
.end method
