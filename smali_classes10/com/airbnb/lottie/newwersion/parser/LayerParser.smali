.class public Lcom/airbnb/lottie/newwersion/parser/LayerParser;
.super Ljava/lang/Object;


# static fields
.field public static final EFFECTS_NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

.field public static final NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

.field public static final TEXT_NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    const-string v0, "nm"

    const-string v1, "ind"

    const-string v2, "refId"

    const-string v3, "ty"

    const-string v4, "parent"

    const-string v5, "sw"

    const-string v6, "sh"

    const-string v7, "sc"

    const-string v8, "ks"

    const-string v9, "tt"

    const-string v10, "masksProperties"

    const-string v11, "shapes"

    const-string v12, "t"

    const-string v13, "ef"

    const-string v14, "sr"

    const-string v15, "st"

    const-string v16, "w"

    const-string v17, "h"

    const-string v18, "ip"

    const-string v19, "op"

    const-string v20, "tm"

    const-string v21, "cl"

    const-string v22, "hd"

    const-string v23, "ao"

    const-string v24, "bm"

    filled-new-array/range {v0 .. v24}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;->of([Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/newwersion/parser/LayerParser;->NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    const-string v1, "d"

    const-string v0, "a"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;->of([Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/newwersion/parser/LayerParser;->TEXT_NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    const-string v1, "ty"

    const-string v0, "nm"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;->of([Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/newwersion/parser/LayerParser;->EFFECTS_NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/layer/Layer;
    .locals 30

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    new-instance v3, Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    const-string v6, "__container"

    sget-object v9, Lcom/airbnb/lottie/newwersion/model/layer/Layer$LayerType;->PRE_COMP:Lcom/airbnb/lottie/newwersion/model/layer/Layer$LayerType;

    const-wide/16 v7, -0x1

    const/4 v12, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v14, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;

    invoke-direct {v14}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;-><init>()V

    const/4 v15, 0x0

    const/16 v18, 0x0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v24

    sget-object v25, Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;->NONE:Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;

    sget-object p0, Lcom/airbnb/lottie/newwersion/model/content/LBlendMode;->NORMAL:Lcom/airbnb/lottie/newwersion/model/content/LBlendMode;

    move-wide v10, v7

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v19, v18

    move/from16 v20, v1

    move/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v26, v12

    move/from16 v27, v15

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    invoke-direct/range {v3 .. v30}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;-><init>(Ljava/util/List;Lcom/airbnb/lottie/newwersion/LottieComposition;Ljava/lang/String;JLcom/airbnb/lottie/newwersion/model/layer/Layer$LayerType;JLjava/lang/String;Ljava/util/List;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;IIIFFFFLcom/airbnb/lottie/newwersion/model/animatable/AnimatableTextFrame;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTextProperties;Ljava/util/List;Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;ZLcom/airbnb/lottie/newwersion/model/content/BlurEffect;Lcom/airbnb/lottie/newwersion/parser/DropShadowEffect;Lcom/airbnb/lottie/newwersion/model/content/LBlendMode;)V

    return-object v3
.end method

.method public static parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/layer/Layer;
    .locals 60

    sget-object v44, Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;->NONE:Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;

    sget-object v49, Lcom/airbnb/lottie/newwersion/model/content/LBlendMode;->NORMAL:Lcom/airbnb/lottie/newwersion/model/content/LBlendMode;

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginObject()V

    const-string v10, "UNSET"

    const/16 v28, 0x0

    const/4 v11, 0x0

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v52

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v57

    move-object/from16 v31, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    move-object/from16 v45, v28

    move-object/from16 v47, v28

    move-object/from16 v48, v28

    const-wide/16 v12, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v36, 0x0

    const/16 v46, 0x0

    const/4 v9, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v7, 0x0

    const-wide/16 v14, -0x1

    const/high16 v18, 0x3f800000    # 1.0f

    move-object/from16 v22, v28

    move-object/from16 v8, v28

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v2

    move-object/from16 v0, p1

    if-eqz v2, :cond_14

    sget-object v2, Lcom/airbnb/lottie/newwersion/parser/LayerParser;->NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->selectName(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;)I

    move-result v3

    const/4 v2, 0x1

    packed-switch v3, :pswitch_data_0

    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipName()V

    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipValue()V

    goto :goto_0

    :pswitch_0
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextInt()I

    move-result v3

    invoke-static {}, Lcom/airbnb/lottie/newwersion/model/content/LBlendMode;->values()[Lcom/airbnb/lottie/newwersion/model/content/LBlendMode;

    move-result-object v2

    array-length v2, v2

    if-lt v3, v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported Blend Mode: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/newwersion/LottieComposition;->addWarning(Ljava/lang/String;)V

    sget-object v49, Lcom/airbnb/lottie/newwersion/model/content/LBlendMode;->NORMAL:Lcom/airbnb/lottie/newwersion/model/content/LBlendMode;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/airbnb/lottie/newwersion/model/content/LBlendMode;->values()[Lcom/airbnb/lottie/newwersion/model/content/LBlendMode;

    move-result-object v0

    aget-object v49, v0, v3

    goto :goto_0

    :pswitch_1
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextInt()I

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :pswitch_2
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextBoolean()Z

    move-result v46

    goto :goto_0

    :pswitch_3
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v22

    goto :goto_0

    :pswitch_4
    invoke-static {v1, v0, v11}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parseFloat(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;Z)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v45

    goto :goto_0

    :pswitch_5
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v7, v2

    goto :goto_0

    :pswitch_6
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v9, v2

    goto :goto_0

    :pswitch_7
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v2

    invoke-static {}, Lcom/airbnb/lottie/newwersion/utils/Utils;->dpScale()F

    move-result v0

    float-to-double v4, v0

    mul-double/2addr v2, v4

    double-to-float v0, v2

    move/from16 v21, v0

    goto :goto_0

    :pswitch_8
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v2

    invoke-static {}, Lcom/airbnb/lottie/newwersion/utils/Utils;->dpScale()F

    move-result v0

    float-to-double v4, v0

    mul-double/2addr v2, v4

    double-to-float v0, v2

    move/from16 v20, v0

    goto :goto_0

    :pswitch_9
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v0, v2

    move/from16 v19, v0

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v0, v2

    move/from16 v18, v0

    goto/16 :goto_0

    :pswitch_b
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginArray()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginObject()V

    :cond_3
    :goto_2
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lcom/airbnb/lottie/newwersion/parser/LayerParser;->EFFECTS_NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->selectName(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;)I

    move-result v3

    if-eqz v3, :cond_5

    if-eq v3, v2, :cond_4

    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipName()V

    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipValue()V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextInt()I

    move-result v3

    const/16 v5, 0x1d

    if-ne v3, v5, :cond_6

    invoke-static {v1, v0}, Lcom/airbnb/lottie/newwersion/parser/BlurEffectParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/content/BlurEffect;

    move-result-object v47

    goto :goto_2

    :cond_6
    const/16 v5, 0x19

    if-ne v3, v5, :cond_3

    new-instance v3, Lcom/airbnb/lottie/newwersion/parser/DropShadowEffectParser;

    invoke-direct {v3}, Lcom/airbnb/lottie/newwersion/parser/DropShadowEffectParser;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/airbnb/lottie/newwersion/parser/DropShadowEffectParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/parser/DropShadowEffect;

    move-result-object v48

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endObject()V

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endArray()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/newwersion/LottieComposition;->addWarning(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginObject()V

    :goto_3
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, Lcom/airbnb/lottie/newwersion/parser/LayerParser;->TEXT_NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->selectName(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;)I

    move-result v3

    if-eqz v3, :cond_c

    if-eq v3, v2, :cond_9

    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipName()V

    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipValue()V

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginArray()V

    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v1, v0}, Lcom/airbnb/lottie/newwersion/parser/AnimatableTextPropertiesParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTextProperties;

    move-result-object v42

    :cond_a
    :goto_4
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipValue()V

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endArray()V

    goto :goto_3

    :cond_c
    invoke-static {v1, v0}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parseDocumentData(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTextFrame;

    move-result-object v41

    goto :goto_3

    :cond_d
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endObject()V

    goto/16 :goto_0

    :pswitch_d
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginArray()V

    :cond_e
    :goto_5
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v1, v0}, Lcom/airbnb/lottie/newwersion/parser/ContentModelParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/content/ContentModel;

    move-result-object v3

    if-eqz v3, :cond_e

    move-object/from16 v2, v24

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endArray()V

    goto/16 :goto_0

    :pswitch_e
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginArray()V

    :goto_6
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v1, v0}, Lcom/airbnb/lottie/newwersion/parser/MaskParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/content/Mask;

    move-result-object v3

    move-object/from16 v2, v25

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/newwersion/LottieComposition;->incrementMatteOrMaskCount(I)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endArray()V

    goto/16 :goto_0

    :pswitch_f
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextInt()I

    move-result v3

    invoke-static {}, Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;->values()[Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;

    move-result-object v4

    array-length v4, v4

    if-lt v3, v4, :cond_11

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported matte type: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/newwersion/LottieComposition;->addWarning(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {}, Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;->values()[Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;

    move-result-object v4

    aget-object v44, v4, v3

    sget-object v4, Lcom/airbnb/lottie/newwersion/parser/LayerParser$1;->$SwitchMap$com$airbnb$lottie$newwersion$model$layer$Layer$MatteType:[I

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v2, :cond_13

    const/4 v4, 0x2

    if-eq v3, v4, :cond_12

    :goto_7
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/newwersion/LottieComposition;->incrementMatteOrMaskCount(I)V

    goto/16 :goto_0

    :cond_12
    const-string v3, "Unsupported matte type: Luma Inverted"

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/newwersion/LottieComposition;->addWarning(Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    const-string v3, "Unsupported matte type: Luma"

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/newwersion/LottieComposition;->addWarning(Ljava/lang/String;)V

    goto :goto_7

    :pswitch_10
    invoke-static {v1, v0}, Lcom/airbnb/lottie/newwersion/parser/AnimatableTransformParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;

    move-result-object v8

    goto/16 :goto_0

    :pswitch_11
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v36

    goto/16 :goto_0

    :pswitch_12
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextInt()I

    move-result v0

    int-to-float v0, v0

    invoke-static {}, Lcom/airbnb/lottie/newwersion/utils/Utils;->dpScale()F

    move-result v2

    mul-float/2addr v0, v2

    float-to-int v0, v0

    move/from16 v17, v0

    goto/16 :goto_0

    :pswitch_13
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextInt()I

    move-result v0

    int-to-float v0, v0

    invoke-static {}, Lcom/airbnb/lottie/newwersion/utils/Utils;->dpScale()F

    move-result v2

    mul-float/2addr v0, v2

    float-to-int v0, v0

    move/from16 v16, v0

    goto/16 :goto_0

    :pswitch_14
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextInt()I

    move-result v0

    int-to-long v14, v0

    goto/16 :goto_0

    :pswitch_15
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextInt()I

    move-result v2

    sget-object v28, Lcom/airbnb/lottie/newwersion/model/layer/Layer$LayerType;->UNKNOWN:Lcom/airbnb/lottie/newwersion/model/layer/Layer$LayerType;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {}, Lcom/airbnb/lottie/newwersion/model/layer/Layer$LayerType;->values()[Lcom/airbnb/lottie/newwersion/model/layer/Layer$LayerType;

    move-result-object v0

    aget-object v28, v0, v2

    goto/16 :goto_0

    :pswitch_16
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_0

    :pswitch_17
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextInt()I

    move-result v0

    int-to-long v12, v0

    goto/16 :goto_0

    :pswitch_18
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endObject()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    cmpl-float v2, v9, v23

    if-lez v2, :cond_1a

    new-instance v2, Lcom/airbnb/lottie/newwersion/value/Keyframe;

    const/16 v54, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v56

    const/16 v55, 0x0

    move-object/from16 v50, v2

    move-object/from16 v51, v0

    move-object/from16 v53, v52

    invoke-direct/range {v50 .. v56}, Lcom/airbnb/lottie/newwersion/value/Keyframe;-><init>(Lcom/airbnb/lottie/newwersion/LottieComposition;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_8
    cmpl-float v2, v7, v2

    if-lez v2, :cond_19

    :goto_9
    new-instance v2, Lcom/airbnb/lottie/newwersion/value/Keyframe;

    const/16 v59, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    move-object/from16 v55, v2

    move-object/from16 v56, v0

    move-object/from16 v58, v57

    move/from16 p0, v9

    invoke-direct/range {v55 .. v61}, Lcom/airbnb/lottie/newwersion/value/Keyframe;-><init>(Lcom/airbnb/lottie/newwersion/LottieComposition;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/airbnb/lottie/newwersion/value/Keyframe;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v56

    move-object/from16 v50, v2

    move-object/from16 v51, v0

    move-object/from16 v52, v52

    move-object/from16 v53, v52

    move-object/from16 v54, v59

    move/from16 v55, v7

    invoke-direct/range {v50 .. v56}, Lcom/airbnb/lottie/newwersion/value/Keyframe;-><init>(Lcom/airbnb/lottie/newwersion/LottieComposition;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, ".ai"

    invoke-virtual {v10, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_15

    const-string v3, "ai"

    move-object/from16 v2, v22

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_15
    const-string v2, "Convert your Illustrator layers to shape layers."

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/newwersion/LottieComposition;->addWarning(Ljava/lang/String;)V

    :cond_16
    if-eqz v6, :cond_18

    if-nez v8, :cond_17

    new-instance v8, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;

    invoke-direct {v8}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;-><init>()V

    :cond_17
    invoke-virtual {v8, v6}, Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;->setAutoOrient(Z)V

    :cond_18
    new-instance v22, Lcom/airbnb/lottie/newwersion/model/layer/Layer;

    move-object/from16 v32, v25

    move-object/from16 v33, v8

    move/from16 v34, v16

    move/from16 v35, v17

    move/from16 v37, v18

    move/from16 v38, v19

    move/from16 v39, v20

    move/from16 v40, v21

    move-object/from16 v43, v1

    move-object/from16 v23, v24

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    move-wide/from16 v26, v12

    move-wide/from16 v29, v14

    invoke-direct/range {v22 .. v49}, Lcom/airbnb/lottie/newwersion/model/layer/Layer;-><init>(Ljava/util/List;Lcom/airbnb/lottie/newwersion/LottieComposition;Ljava/lang/String;JLcom/airbnb/lottie/newwersion/model/layer/Layer$LayerType;JLjava/lang/String;Ljava/util/List;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTransform;IIIFFFFLcom/airbnb/lottie/newwersion/model/animatable/AnimatableTextFrame;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableTextProperties;Ljava/util/List;Lcom/airbnb/lottie/newwersion/model/layer/Layer$MatteType;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;ZLcom/airbnb/lottie/newwersion/model/content/BlurEffect;Lcom/airbnb/lottie/newwersion/parser/DropShadowEffect;Lcom/airbnb/lottie/newwersion/model/content/LBlendMode;)V

    return-object v22

    :cond_19
    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getEndFrame()F

    move-result v7

    goto :goto_9

    :cond_1a
    const/4 v2, 0x0

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
