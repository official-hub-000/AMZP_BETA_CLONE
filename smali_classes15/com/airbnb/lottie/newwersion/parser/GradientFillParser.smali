.class public Lcom/airbnb/lottie/newwersion/parser/GradientFillParser;
.super Ljava/lang/Object;


# static fields
.field public static final GRADIENT_NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

.field public static final NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "nm"

    const-string v1, "g"

    const-string v2, "o"

    const-string v3, "t"

    const-string v4, "s"

    const-string v5, "e"

    const-string v6, "r"

    const-string v7, "hd"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;->of([Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/newwersion/parser/GradientFillParser;->NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    const-string v1, "p"

    const-string v0, "k"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;->of([Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/newwersion/parser/GradientFillParser;->GRADIENT_NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/content/GradientFill;
    .locals 13

    sget-object v5, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    const/4 v7, 0x0

    move-object v3, v7

    move-object v4, v7

    move-object v6, v7

    move-object v8, v7

    move-object v9, v7

    const/4 v12, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/GradientFillParser;->NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->selectName(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;)I

    move-result v0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipName()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipValue()V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextBoolean()Z

    move-result v12

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextInt()I

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v5, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_0

    :cond_0
    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_0

    :pswitch_2
    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parsePoint(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePointValue;

    move-result-object v9

    goto :goto_0

    :pswitch_3
    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parsePoint(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePointValue;

    move-result-object v8

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextInt()I

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v4, Lcom/airbnb/lottie/newwersion/model/content/GradientType;->LINEAR:Lcom/airbnb/lottie/newwersion/model/content/GradientType;

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/airbnb/lottie/newwersion/model/content/GradientType;->RADIAL:Lcom/airbnb/lottie/newwersion/model/content/GradientType;

    goto :goto_0

    :pswitch_5
    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parseInteger(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;

    move-result-object v7

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginObject()V

    const/4 v1, -0x1

    :goto_1
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/GradientFillParser;->GRADIENT_NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->selectName(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;)I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipName()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipValue()V

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v1}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parseGradientColor(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;I)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableGradientColorValue;

    move-result-object v6

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextInt()I

    move-result v1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endObject()V

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    if-nez v7, :cond_6

    new-instance v7, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;

    new-instance v1, Lcom/airbnb/lottie/newwersion/value/Keyframe;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/airbnb/lottie/newwersion/value/Keyframe;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;-><init>(Ljava/util/List;)V

    :cond_6
    new-instance v2, Lcom/airbnb/lottie/newwersion/model/content/GradientFill;

    const/4 v10, 0x0

    move-object v11, v10

    invoke-direct/range {v2 .. v12}, Lcom/airbnb/lottie/newwersion/model/content/GradientFill;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/newwersion/model/content/GradientType;Landroid/graphics/Path$FillType;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableGradientColorValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePointValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePointValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Z)V

    return-object v2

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
