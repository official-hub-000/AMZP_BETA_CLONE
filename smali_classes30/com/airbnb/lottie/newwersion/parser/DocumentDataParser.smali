.class public Lcom/airbnb/lottie/newwersion/parser/DocumentDataParser;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/newwersion/parser/ValueParser;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/airbnb/lottie/newwersion/parser/ValueParser<",
        "Lcom/airbnb/lottie/newwersion/model/DocumentData;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/airbnb/lottie/newwersion/parser/DocumentDataParser;

.field public static final NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/airbnb/lottie/newwersion/parser/DocumentDataParser;

    invoke-direct {v0}, Lcom/airbnb/lottie/newwersion/parser/DocumentDataParser;-><init>()V

    sput-object v0, Lcom/airbnb/lottie/newwersion/parser/DocumentDataParser;->INSTANCE:Lcom/airbnb/lottie/newwersion/parser/DocumentDataParser;

    const-string v0, "t"

    const-string v1, "f"

    const-string v2, "s"

    const-string v3, "j"

    const-string v4, "tr"

    const-string v5, "lh"

    const-string v6, "ls"

    const-string v7, "fc"

    const-string v8, "sc"

    const-string v9, "sw"

    const-string v10, "of"

    const-string v11, "ps"

    const-string v12, "sz"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;->of([Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/newwersion/parser/DocumentDataParser;->NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Lcom/airbnb/lottie/newwersion/model/DocumentData;
    .locals 21

    sget-object v11, Lcom/airbnb/lottie/newwersion/model/DocumentData$Justification;->CENTER:Lcom/airbnb/lottie/newwersion/model/DocumentData$Justification;

    move-object/from16 v7, p1

    invoke-virtual {v7}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginObject()V

    const/4 v8, 0x0

    move-object v9, v8

    move-object v3, v8

    move-object v5, v8

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x1

    :cond_0
    :goto_0
    invoke-virtual {v7}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/DocumentDataParser;->NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    invoke-virtual {v7, v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->selectName(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v7}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipName()V

    invoke-virtual {v7}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipValue()V

    goto :goto_0

    :pswitch_0
    invoke-virtual {v7}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginArray()V

    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual {v7}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v2, v0

    mul-float v2, v2, p2

    invoke-virtual {v7}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v4, v0

    mul-float v4, v4, p2

    invoke-direct {v5, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v7}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endArray()V

    goto :goto_0

    :pswitch_1
    invoke-virtual {v7}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginArray()V

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {v7}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v2, v0

    mul-float v2, v2, p2

    invoke-virtual {v7}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v4, v0

    mul-float v4, v4, p2

    invoke-direct {v3, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v7}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endArray()V

    goto :goto_0

    :pswitch_2
    invoke-virtual {v7}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextBoolean()Z

    move-result v18

    goto :goto_0

    :pswitch_3
    invoke-virtual {v7}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v6, v0

    goto :goto_0

    :pswitch_4
    invoke-static {v7}, Lcom/airbnb/lottie/newwersion/parser/JsonUtils;->jsonToColor(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;)I

    move-result v16

    goto :goto_0

    :pswitch_5
    invoke-static {v7}, Lcom/airbnb/lottie/newwersion/parser/JsonUtils;->jsonToColor(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;)I

    move-result v15

    goto :goto_0

    :pswitch_6
    invoke-virtual {v7}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v14, v0

    goto :goto_0

    :pswitch_7
    invoke-virtual {v7}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v13, v0

    goto :goto_0

    :pswitch_8
    invoke-virtual {v7}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextInt()I

    move-result v12

    goto :goto_0

    :pswitch_9
    invoke-virtual {v7}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextInt()I

    move-result v1

    sget-object v11, Lcom/airbnb/lottie/newwersion/model/DocumentData$Justification;->CENTER:Lcom/airbnb/lottie/newwersion/model/DocumentData$Justification;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-gt v1, v0, :cond_0

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/airbnb/lottie/newwersion/model/DocumentData$Justification;->values()[Lcom/airbnb/lottie/newwersion/model/DocumentData$Justification;

    move-result-object v0

    aget-object v11, v0, v1

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual {v7}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v10, v0

    goto/16 :goto_0

    :pswitch_b
    invoke-virtual {v7}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :pswitch_c
    invoke-virtual {v7}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endObject()V

    new-instance v7, Lcom/airbnb/lottie/newwersion/model/DocumentData;

    move-object/from16 v20, v5

    move/from16 v17, v6

    move-object/from16 v19, v3

    invoke-direct/range {v7 .. v20}, Lcom/airbnb/lottie/newwersion/model/DocumentData;-><init>(Ljava/lang/String;Ljava/lang/String;FLcom/airbnb/lottie/newwersion/model/DocumentData$Justification;IFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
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

.method public bridge synthetic parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/parser/DocumentDataParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Lcom/airbnb/lottie/newwersion/model/DocumentData;

    move-result-object v0

    return-object v0
.end method
