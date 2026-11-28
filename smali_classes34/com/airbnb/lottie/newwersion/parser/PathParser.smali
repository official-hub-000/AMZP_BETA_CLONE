.class public Lcom/airbnb/lottie/newwersion/parser/PathParser;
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
.field public static final INSTANCE:Lcom/airbnb/lottie/newwersion/parser/PathParser;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/airbnb/lottie/newwersion/parser/PathParser;

    invoke-direct {v0}, Lcom/airbnb/lottie/newwersion/parser/PathParser;-><init>()V

    sput-object v0, Lcom/airbnb/lottie/newwersion/parser/PathParser;->INSTANCE:Lcom/airbnb/lottie/newwersion/parser/PathParser;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Landroid/graphics/PointF;
    .locals 1

    invoke-static {p1, p2}, Lcom/airbnb/lottie/newwersion/parser/JsonUtils;->jsonToPoint(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/parser/PathParser;->parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method
