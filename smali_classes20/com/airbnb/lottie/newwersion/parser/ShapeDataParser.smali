.class public Lcom/airbnb/lottie/newwersion/parser/ShapeDataParser;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/newwersion/parser/ValueParser;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/airbnb/lottie/newwersion/parser/ValueParser<",
        "Lcom/airbnb/lottie/newwersion/model/content/ShapeData;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/airbnb/lottie/newwersion/parser/ShapeDataParser;

.field public static final NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/airbnb/lottie/newwersion/parser/ShapeDataParser;

    invoke-direct {v0}, Lcom/airbnb/lottie/newwersion/parser/ShapeDataParser;-><init>()V

    sput-object v0, Lcom/airbnb/lottie/newwersion/parser/ShapeDataParser;->INSTANCE:Lcom/airbnb/lottie/newwersion/parser/ShapeDataParser;

    const-string v3, "i"

    const-string v2, "o"

    const-string v1, "c"

    const-string v0, "v"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;->of([Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/newwersion/parser/ShapeDataParser;->NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Lcom/airbnb/lottie/newwersion/model/content/ShapeData;
    .locals 14

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->peek()Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    move-result-object v1

    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;->BEGIN_ARRAY:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginArray()V

    :cond_0
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginObject()V

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v9, v12

    move-object v11, v12

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/ShapeDataParser;->NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->selectName(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;)I

    move-result v1

    if-eqz v1, :cond_4

    move/from16 v2, p2

    if-eq v1, v8, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipName()V

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipValue()V

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, Lcom/airbnb/lottie/newwersion/parser/JsonUtils;->jsonToPoints(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Ljava/util/List;

    move-result-object v11

    goto :goto_0

    :cond_2
    invoke-static {p1, v2}, Lcom/airbnb/lottie/newwersion/parser/JsonUtils;->jsonToPoints(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Ljava/util/List;

    move-result-object v9

    goto :goto_0

    :cond_3
    invoke-static {p1, v2}, Lcom/airbnb/lottie/newwersion/parser/JsonUtils;->jsonToPoints(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Ljava/util/List;

    move-result-object v12

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextBoolean()Z

    move-result v5

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endObject()V

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->peek()Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    move-result-object v1

    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;->END_ARRAY:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    if-ne v1, v0, :cond_6

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endArray()V

    :cond_6
    if-eqz v12, :cond_a

    if-eqz v9, :cond_a

    if-eqz v11, :cond_a

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, Lcom/airbnb/lottie/newwersion/model/content/ShapeData;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v10, v0}, Lcom/airbnb/lottie/newwersion/model/content/ShapeData;-><init>(Landroid/graphics/PointF;ZLjava/util/List;)V

    return-object v2

    :cond_7
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x1

    :goto_1
    if-ge v13, v7, :cond_8

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    add-int/lit8 v0, v13, -0x1

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-static {v2, v1}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->addPoints(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v3, v0}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->addPoints(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    new-instance v0, Lcom/airbnb/lottie/newwersion/model/CubicCurveData;

    invoke-direct {v0, v2, v1, v3}, Lcom/airbnb/lottie/newwersion/model/CubicCurveData;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_8
    if-eqz v5, :cond_9

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    sub-int/2addr v7, v8

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-static {v2, v1}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->addPoints(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v3, v0}, Lcom/airbnb/lottie/newwersion/utils/MiscUtils;->addPoints(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    new-instance v0, Lcom/airbnb/lottie/newwersion/model/CubicCurveData;

    invoke-direct {v0, v2, v1, v3}, Lcom/airbnb/lottie/newwersion/model/CubicCurveData;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v0, Lcom/airbnb/lottie/newwersion/model/content/ShapeData;

    invoke-direct {v0, v6, v5, v4}, Lcom/airbnb/lottie/newwersion/model/content/ShapeData;-><init>(Landroid/graphics/PointF;ZLjava/util/List;)V

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Shape data was missing information."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public bridge synthetic parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/parser/ShapeDataParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Lcom/airbnb/lottie/newwersion/model/content/ShapeData;

    move-result-object v0

    return-object v0
.end method
