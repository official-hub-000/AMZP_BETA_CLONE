.class public Lcom/airbnb/lottie/newwersion/parser/ScaleXYParser;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/newwersion/parser/ValueParser;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/airbnb/lottie/newwersion/parser/ValueParser<",
        "Lcom/airbnb/lottie/newwersion/value/ScaleXY;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/airbnb/lottie/newwersion/parser/ScaleXYParser;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/airbnb/lottie/newwersion/parser/ScaleXYParser;

    invoke-direct {v0}, Lcom/airbnb/lottie/newwersion/parser/ScaleXYParser;-><init>()V

    sput-object v0, Lcom/airbnb/lottie/newwersion/parser/ScaleXYParser;->INSTANCE:Lcom/airbnb/lottie/newwersion/parser/ScaleXYParser;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Lcom/airbnb/lottie/newwersion/value/ScaleXY;
    .locals 5

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->peek()Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    move-result-object v1

    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;->BEGIN_ARRAY:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Token;

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginArray()V

    :goto_0
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v2, v0

    :goto_1
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipValue()V

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endArray()V

    :cond_2
    new-instance v1, Lcom/airbnb/lottie/newwersion/value/ScaleXY;

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v3, v0

    mul-float/2addr v3, p2

    div-float/2addr v2, v0

    mul-float/2addr v2, p2

    invoke-direct {v1, v3, v2}, Lcom/airbnb/lottie/newwersion/value/ScaleXY;-><init>(FF)V

    return-object v1
.end method

.method public bridge synthetic parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/parser/ScaleXYParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Lcom/airbnb/lottie/newwersion/value/ScaleXY;

    move-result-object v0

    return-object v0
.end method
