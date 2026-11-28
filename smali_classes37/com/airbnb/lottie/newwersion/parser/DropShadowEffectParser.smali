.class public Lcom/airbnb/lottie/newwersion/parser/DropShadowEffectParser;
.super Ljava/lang/Object;


# static fields
.field public static final DROP_SHADOW_EFFECT_NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

.field public static final INNER_EFFECT_NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;


# instance fields
.field public color:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableColorValue;

.field public direction:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

.field public distance:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

.field public opacity:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

.field public radius:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "ef"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;->of([Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/newwersion/parser/DropShadowEffectParser;->DROP_SHADOW_EFFECT_NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    const-string v1, "nm"

    const-string v0, "v"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;->of([Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/newwersion/parser/DropShadowEffectParser;->INNER_EFFECT_NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private maybeParseInnerEffect(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 3

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginObject()V

    const-string v1, ""

    :goto_0
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/DropShadowEffectParser;->INNER_EFFECT_NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->selectName(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;)I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipName()V

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipValue()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipValue()V

    goto :goto_0

    :sswitch_0
    const-string v0, "Distance"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_1
    const-string v0, "Opacity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :sswitch_2
    const-string v0, "Direction"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_3
    const-string v0, "Shadow Color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :sswitch_4
    const-string v0, "Softness"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parseFloat(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/parser/DropShadowEffectParser;->distance:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    goto :goto_0

    :cond_2
    invoke-static {p1, p2, v2}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parseFloat(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;Z)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/parser/DropShadowEffectParser;->opacity:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    goto :goto_0

    :cond_3
    invoke-static {p1, p2, v2}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parseFloat(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;Z)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/parser/DropShadowEffectParser;->direction:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parseColor(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableColorValue;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/parser/DropShadowEffectParser;->color:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableColorValue;

    goto :goto_0

    :cond_5
    invoke-static {p1, p2}, Lcom/airbnb/lottie/newwersion/parser/AnimatableValueParser;->parseFloat(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/parser/DropShadowEffectParser;->radius:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endObject()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x150bf015 -> :sswitch_0
        0x17b08feb -> :sswitch_1
        0x3e12275f -> :sswitch_2
        0x5237c863 -> :sswitch_3
        0x5279bda1 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public parse(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)Lcom/airbnb/lottie/newwersion/parser/DropShadowEffect;
    .locals 6

    :goto_0
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/airbnb/lottie/newwersion/parser/DropShadowEffectParser;->DROP_SHADOW_EFFECT_NAMES:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->selectName(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader$Options;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipName()V

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->skipValue()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->beginArray()V

    :goto_1
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/parser/DropShadowEffectParser;->maybeParseInnerEffect(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Lcom/airbnb/lottie/newwersion/LottieComposition;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;->endArray()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/parser/DropShadowEffectParser;->color:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableColorValue;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/parser/DropShadowEffectParser;->opacity:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/airbnb/lottie/newwersion/parser/DropShadowEffectParser;->direction:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/airbnb/lottie/newwersion/parser/DropShadowEffectParser;->distance:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    if-eqz v4, :cond_3

    iget-object v5, p0, Lcom/airbnb/lottie/newwersion/parser/DropShadowEffectParser;->radius:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    if-eqz v5, :cond_3

    new-instance v0, Lcom/airbnb/lottie/newwersion/parser/DropShadowEffect;

    invoke-direct/range {v0 .. v5}, Lcom/airbnb/lottie/newwersion/parser/DropShadowEffect;-><init>(Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableColorValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
