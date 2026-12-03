.class public abstract LNBO/Wre;
.super Ljava/lang/Object;


# direct methods
.method private static final J2(Lorg/json/JSONObject;)LNBO/I28$w6;
    .locals 3

    const-string v0, "key"

    invoke-static {p0, v0}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "default"

    invoke-static {p0, v2}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    new-instance v1, LNBO/I28$w6;

    new-instance v2, Li/j;

    invoke-direct {v2, v0, p0}, Li/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2}, LNBO/I28$w6;-><init>(Li/j;)V

    return-object v1
.end method

.method private static final O(Lorg/json/JSONObject;)LNBO/I28$n;
    .locals 1

    const-string v0, "resource"

    invoke-static {p0, v0}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, LNBO/I28$n;

    invoke-direct {v0, p0}, LNBO/I28$n;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final synthetic n(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, LNBO/Wre;->rl(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static final nr(Lorg/json/JSONObject;)LNBO/I28$j;
    .locals 3

    const-string v0, "key"

    invoke-static {p0, v0}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "default"

    invoke-static {p0, v2}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    new-instance v1, LNBO/I28$j;

    new-instance v2, Li/j;

    invoke-direct {v2, v0, p0}, Li/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2}, LNBO/I28$j;-><init>(Li/j;)V

    return-object v1
.end method

.method private static final rl(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "diamond"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const p0, 0x7f08025d

    return p0

    :sswitch_1
    const-string v0, "proFeature"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const p0, 0x7f080264

    return p0

    :sswitch_2
    const-string v0, "error"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const p0, 0x7f08025f

    return p0

    :sswitch_3
    const-string v0, "newWatermark"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const p0, 0x7f08064d

    return p0

    :sswitch_4
    const-string v0, "am50"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p0, v0, :cond_5

    const p0, 0x7f0801a9

    return p0

    :cond_5
    const p0, 0x7f0801aa

    return p0

    :sswitch_5
    const-string v0, "oldWatermark"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const p0, 0x7f08064e

    return p0

    :sswitch_6
    const-string v0, "movement"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const p0, 0x7f080263

    return p0

    :sswitch_7
    const-string v0, "learningThings"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const p0, 0x7f080261

    return p0

    :sswitch_8
    const-string v0, "coolFeature"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_9
    const-string v0, "explore"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const p0, 0x7f080260

    return p0

    :sswitch_a
    const-string v0, "lotOfThings"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const p0, 0x7f080262

    return p0

    :sswitch_b
    const-string v0, "support"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    :goto_0
    const p0, 0x7f08025e

    return p0

    :cond_b
    const p0, 0x7f080265

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e8d8031 -> :sswitch_b
        -0x5d2fc393 -> :sswitch_a
        -0x4e08056d -> :sswitch_9
        -0x3a30b093 -> :sswitch_8
        -0x1c50d5fd -> :sswitch_7
        -0x62dff51 -> :sswitch_6
        -0x2142a03 -> :sswitch_5
        0x2db7c7 -> :sswitch_4
        0x56cb2a4 -> :sswitch_3
        0x5c4d208 -> :sswitch_2
        0x1a187389 -> :sswitch_1
        0x62a62154 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final t(Lorg/json/JSONObject;Li/w6;)LNBO/n;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "translations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p0, v0}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x66ca7c04

    if-eq v2, v3, :cond_4

    const v3, 0x5faa95b

    if-eq v2, v3, :cond_2

    const v3, 0x6942258

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "title"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LNBO/Wre;->J2(Lorg/json/JSONObject;)LNBO/I28$w6;

    move-result-object p0

    goto :goto_1

    :cond_2
    const-string v2, "image"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p0}, LNBO/Wre;->O(Lorg/json/JSONObject;)LNBO/I28$n;

    move-result-object p0

    goto :goto_1

    :cond_4
    const-string v2, "description"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_0
    move-object p0, v1

    goto :goto_1

    :cond_6
    invoke-static {p0}, LNBO/Wre;->nr(Lorg/json/JSONObject;)LNBO/I28$j;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, LNBO/I28;->n(Li/w6;)LNBO/n;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v1
.end method
