.class public Lcom/airbnb/lottie/newwersion/parser/PolystarShapeParser;
.super Ljava/lang/Object;


# static fields
.field public static final NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v0, "nm"

    const-string v1, "sy"

    const-string v2, "pt"

    const-string v3, "p"

    const-string v4, "r"

    const-string v5, "or"

    const-string v6, "os"

    const-string v7, "ir"

    const-string v8, "is"

    const-string v9, "hd"

    const-string v10, "d"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;->of([Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/newwersion/parser/PolystarShapeParser;->NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;I)Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;
    .locals 14

    const/4 v2, 0x0

    const/4 v1, 0x3

    move/from16 v0, p2

    if-ne v0, v1, :cond_1

    const/4 v13, 0x1

    :goto_0
    const/4 v3, 0x0

    const/4 v12, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    :goto_1
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/PolystarShapeParser;->NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->selectName(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipName()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipValue()V

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextInt()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v13, 0x1

    goto :goto_1

    :cond_0
    const/4 v13, 0x0

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextBoolean()Z

    move-result v12

    goto :goto_1

    :pswitch_2
    invoke-static {p0, p1, v2}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parseFloat(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;Z)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v10

    goto :goto_1

    :pswitch_3
    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parseFloat(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v8

    goto :goto_1

    :pswitch_4
    invoke-static {p0, p1, v2}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parseFloat(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;Z)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v11

    goto :goto_1

    :pswitch_5
    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parseFloat(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v9

    goto :goto_1

    :pswitch_6
    invoke-static {p0, p1, v2}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parseFloat(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;Z)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v7

    goto :goto_1

    :pswitch_7
    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/parser/AnimatablePathValueParser;->parseSplitPath(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;

    move-result-object v6

    goto :goto_1

    :pswitch_8
    invoke-static {p0, p1, v2}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parseFloat(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;Z)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v5

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextInt()I

    move-result v0

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;->forValue(I)Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;

    move-result-object v4

    goto :goto_1

    :pswitch_a
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;

    invoke-direct/range {v2 .. v13}, Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/newwersion/model/content/PolystarShape$Type;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;ZZ)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
