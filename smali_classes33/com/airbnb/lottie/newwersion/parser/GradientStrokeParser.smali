.class public Lcom/airbnb/lottie/newwersion/parser/GradientStrokeParser;
.super Ljava/lang/Object;


# static fields
.field public static final DASH_PATTERN_NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

.field public static final GRADIENT_NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

.field public static final NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v0, "nm"

    const-string v1, "g"

    const-string v2, "o"

    const-string v3, "t"

    const-string v4, "s"

    const-string v5, "e"

    const-string v6, "w"

    const-string v7, "lc"

    const-string v8, "lj"

    const-string v9, "ml"

    const-string v10, "hd"

    const-string v11, "d"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;->of([Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/newwersion/parser/GradientStrokeParser;->NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    const-string v1, "p"

    const-string v0, "k"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;->of([Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/newwersion/parser/GradientStrokeParser;->GRADIENT_NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    const-string v1, "n"

    const-string v0, "v"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;->of([Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/newwersion/parser/GradientStrokeParser;->DASH_PATTERN_NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/content/GradientStroke;
    .locals 22

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v12, 0x0

    :cond_0
    :goto_0
    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/GradientStrokeParser;->NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    invoke-virtual {v4, v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->selectName(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;)I

    move-result v0

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v4}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipName()V

    invoke-virtual {v4}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipValue()V

    goto :goto_0

    :pswitch_0
    invoke-virtual {v4}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginArray()V

    :cond_1
    :goto_1
    invoke-virtual {v4}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginObject()V

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v4}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/GradientStrokeParser;->DASH_PATTERN_NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    invoke-virtual {v4, v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->selectName(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;)I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    if-eq v0, v6, :cond_2

    invoke-virtual {v4}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipName()V

    invoke-virtual {v4}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipValue()V

    goto :goto_2

    :cond_2
    invoke-static {v4, v3}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parseFloat(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v5

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endObject()V

    const-string v0, "o"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v20, v5

    goto :goto_1

    :cond_5
    const-string v0, "d"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "g"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->setHasDashPattern(Z)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/4 v1, 0x1

    invoke-virtual {v4}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endArray()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {v4}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextBoolean()Z

    move-result v21

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {v4}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v7, v0

    goto/16 :goto_0

    :pswitch_3
    invoke-static {}, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;->values()[Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;

    move-result-object v3

    invoke-virtual {v4}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextInt()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    aget-object v17, v3, v1

    goto/16 :goto_0

    :pswitch_4
    const/4 v3, 0x1

    invoke-static {}, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineCapType;->values()[Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineCapType;

    move-result-object v1

    invoke-virtual {v4}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextInt()I

    move-result v0

    sub-int/2addr v0, v3

    aget-object v16, v1, v0

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v4, v3}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parseFloat(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v15

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v4, v3}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parsePoint(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePointValue;

    move-result-object v14

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v4, v3}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parsePoint(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePointValue;

    move-result-object v13

    goto/16 :goto_0

    :pswitch_8
    const/4 v1, 0x1

    invoke-virtual {v4}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextInt()I

    move-result v0

    if-ne v0, v1, :cond_8

    sget-object v10, Lcom/airbnb/lottie/newwersion/model/content/GradientType;->LINEAR:Lcom/airbnb/lottie/newwersion/model/content/GradientType;

    goto/16 :goto_0

    :cond_8
    sget-object v10, Lcom/airbnb/lottie/newwersion/model/content/GradientType;->RADIAL:Lcom/airbnb/lottie/newwersion/model/content/GradientType;

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v4, v3}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parseInteger(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;

    move-result-object v12

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual {v4}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginObject()V

    const/4 v1, -0x1

    :goto_3
    invoke-virtual {v4}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/GradientStrokeParser;->GRADIENT_NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    invoke-virtual {v4, v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->selectName(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;)I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v5, 0x1

    if-eq v0, v5, :cond_9

    invoke-virtual {v4}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipName()V

    invoke-virtual {v4}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipValue()V

    goto :goto_3

    :cond_9
    invoke-static {v4, v3, v1}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parseGradientColor(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;I)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableGradientColorValue;

    move-result-object v11

    goto :goto_3

    :cond_a
    invoke-virtual {v4}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextInt()I

    move-result v1

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endObject()V

    goto/16 :goto_0

    :pswitch_b
    invoke-virtual {v4}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :cond_c
    if-nez v12, :cond_d

    new-instance v12, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;

    new-instance v1, Lcom/airbnb/lottie/newwersion/value/Keyframe;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/airbnb/lottie/newwersion/value/Keyframe;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v12, v0}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;-><init>(Ljava/util/List;)V

    :cond_d
    new-instance v8, Lcom/airbnb/lottie/newwersion/model/content/GradientStroke;

    move-object/from16 v19, v2

    move/from16 v18, v7

    invoke-direct/range {v8 .. v21}, Lcom/airbnb/lottie/newwersion/model/content/GradientStroke;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/newwersion/model/content/GradientType;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableGradientColorValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePointValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePointValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineCapType;Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;FLjava/util/List;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Z)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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
