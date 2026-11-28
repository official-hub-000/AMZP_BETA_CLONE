.class public Lcom/airbnb/lottie/newwersion/parser/ContentModelParser;
.super Ljava/lang/Object;


# static fields
.field public static final NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "ty"

    const-string v0, "d"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;->of([Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/newwersion/parser/ContentModelParser;->NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/content/ContentModel;
    .locals 4

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginObject()V

    const/4 v3, 0x2

    :goto_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/ContentModelParser;->NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->selectName(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;)I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipName()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipValue()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextInt()I

    move-result v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    return-object v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    const-string v0, "Unknown shape type "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/utils/Logger;->warning(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipValue()V

    goto :goto_2

    :sswitch_0
    const-string v0, "tr"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/parser/AnimatableTransformParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;

    move-result-object v2

    goto :goto_2

    :sswitch_1
    const-string v0, "tm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/parser/ShapeTrimPathParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath;

    move-result-object v2

    goto :goto_2

    :sswitch_2
    const-string v0, "st"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/parser/ShapeStrokeParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke;

    move-result-object v2

    goto :goto_2

    :sswitch_3
    const-string v0, "sr"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {p0, p1, v3}, Lcom/airbnb/lottie/newwersion/parser/PolystarShapeParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;I)Lcom/airbnb/lottie/newwersion/model/content/PolystarShape;

    move-result-object v2

    goto :goto_2

    :sswitch_4
    const-string v0, "sh"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/parser/ShapePathParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/content/ShapePath;

    move-result-object v2

    goto :goto_2

    :sswitch_5
    const-string v0, "rp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/parser/RepeaterParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/content/Repeater;

    move-result-object v2

    goto :goto_2

    :sswitch_6
    const-string v0, "rd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/parser/RoundedCornersParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/content/RoundedCorners;

    move-result-object v2

    goto :goto_2

    :sswitch_7
    const-string v0, "rc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_b
    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/parser/RectangleShapeParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/content/RectangleShape;

    move-result-object v2

    goto :goto_2

    :sswitch_8
    const-string v0, "mm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-static {p0}, Lcom/airbnb/lottie/newwersion/parser/MergePathsParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;)Lcom/airbnb/lottie/newwersion/model/content/MergePaths;

    move-result-object v2

    const-string v0, "Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove()."

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->addWarning(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_9
    const-string v0, "gs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_1

    :cond_d
    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/parser/GradientStrokeParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/content/GradientStroke;

    move-result-object v2

    goto/16 :goto_2

    :sswitch_a
    const-string v0, "gr"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :cond_e
    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/parser/ShapeGroupParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/content/ShapeGroup;

    move-result-object v2

    goto/16 :goto_2

    :sswitch_b
    const-string v0, "gf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_1

    :cond_f
    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/parser/GradientFillParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/content/GradientFill;

    move-result-object v2

    goto/16 :goto_2

    :sswitch_c
    const-string v0, "fl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_1

    :cond_10
    invoke-static {p0, p1}, Lcom/airbnb/lottie/newwersion/parser/ShapeFillParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/content/ShapeFill;

    move-result-object v2

    goto/16 :goto_2

    :sswitch_d
    const-string v0, "el"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_1

    :cond_11
    invoke-static {p0, p1, v3}, Lcom/airbnb/lottie/newwersion/parser/CircleShapeParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;I)Lcom/airbnb/lottie/newwersion/model/content/CircleShape;

    move-result-object v2

    goto/16 :goto_2

    :cond_12
    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endObject()V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        0xca7 -> :sswitch_d
        0xcc6 -> :sswitch_c
        0xcdf -> :sswitch_b
        0xceb -> :sswitch_a
        0xcec -> :sswitch_9
        0xda0 -> :sswitch_8
        0xe31 -> :sswitch_7
        0xe32 -> :sswitch_6
        0xe3e -> :sswitch_5
        0xe55 -> :sswitch_4
        0xe5f -> :sswitch_3
        0xe61 -> :sswitch_2
        0xe79 -> :sswitch_1
        0xe7e -> :sswitch_0
    .end sparse-switch
.end method
