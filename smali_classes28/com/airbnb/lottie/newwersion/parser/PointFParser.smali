.class public Lcom/airbnb/lottie/newwersion/parser/PointFParser;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/newwersion/parser/ValueParser;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/airbnb/lottie/newwersion/parser/ValueParser<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/airbnb/lottie/newwersion/parser/PointFParser;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/airbnb/lottie/newwersion/parser/PointFParser;

    invoke-direct {v0}, Lcom/airbnb/lottie/newwersion/parser/PointFParser;-><init>()V

    sput-object v0, Lcom/airbnb/lottie/newwersion/parser/PointFParser;->INSTANCE:Lcom/airbnb/lottie/newwersion/parser/PointFParser;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Landroid/graphics/PointF;
    .locals 5

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->peek()Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    move-result-object v3

    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;->BEGIN_ARRAY:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    if-ne v3, v0, :cond_0

    invoke-static {p1, p2}, Lcom/airbnb/lottie/newwersion/parser/JsonUtils;->jsonToPoint(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;->BEGIN_OBJECT:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    if-ne v3, v0, :cond_1

    invoke-static {p1, p2}, Lcom/airbnb/lottie/newwersion/parser/JsonUtils;->jsonToPoint(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;->NUMBER:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    if-ne v3, v0, :cond_3

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v3, v0

    mul-float/2addr v3, p2

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, p2

    invoke-direct {v4, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipValue()V

    goto :goto_0

    :cond_2
    return-object v4

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot convert json to point. Next token is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public bridge synthetic parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/parser/PointFParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method
