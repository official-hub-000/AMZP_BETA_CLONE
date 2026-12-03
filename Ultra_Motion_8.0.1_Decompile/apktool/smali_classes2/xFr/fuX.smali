.class public abstract LxFr/fuX;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LxFr/fuX$j;
    }
.end annotation


# direct methods
.method private static final HI(Lcom/squareup/moshi/JsonReader;LxFr/z;ILjava/lang/Integer;Ljava/lang/Integer;ZLxFr/z;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$addKeyValuePair"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, LxFr/fuX;->qie(Lcom/squareup/moshi/JsonReader;LxFr/z;ILjava/lang/Integer;Ljava/lang/Integer;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final J2(Lcom/squareup/moshi/JsonReader;IILjava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move v0, p2

    move p2, p1

    new-instance p1, LxFr/z;

    invoke-direct {p1, v0}, LxFr/z;-><init>(I)V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->peek()Lcom/squareup/moshi/JsonReader$Token;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, LxFr/fuX$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    packed-switch v0, :pswitch_data_0

    new-instance p1, Lorg/json/JSONException;

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->peek()Lcom/squareup/moshi/JsonReader$Token;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unexpected token: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    const-string p0, "null"

    invoke-virtual {p1, p0}, LxFr/z;->o(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->nextString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "nextString(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LxFr/z;->r(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p1, p0}, LxFr/z;->o(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-static/range {p0 .. p5}, LxFr/fuX;->mUb(Lcom/squareup/moshi/JsonReader;LxFr/z;ILjava/lang/Integer;Ljava/lang/Integer;Z)V

    goto :goto_1

    :pswitch_4
    invoke-static/range {p0 .. p5}, LxFr/fuX;->az(Lcom/squareup/moshi/JsonReader;LxFr/z;ILjava/lang/Integer;Ljava/lang/Integer;Z)V

    :goto_1
    invoke-virtual {p1}, LxFr/z;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final KN(Lorg/json/JSONArray;)Lpq/w6;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpq/w6;

    invoke-direct {v0}, Lpq/w6;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_7

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_0

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v3}, Lpq/w6;->J2(Z)V

    goto :goto_1

    :cond_0
    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v0, v3}, Lpq/w6;->rl(Ljava/lang/Number;)V

    goto :goto_1

    :cond_1
    instance-of v4, v3, Ljava/lang/Long;

    if-eqz v4, :cond_2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v0, v3}, Lpq/w6;->rl(Ljava/lang/Number;)V

    goto :goto_1

    :cond_2
    instance-of v4, v3, Ljava/lang/Double;

    if-eqz v4, :cond_3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v0, v3}, Lpq/w6;->rl(Ljava/lang/Number;)V

    goto :goto_1

    :cond_3
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_4

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lpq/w6;->t(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    instance-of v4, v3, Lorg/json/JSONArray;

    if-eqz v4, :cond_5

    check-cast v3, Lorg/json/JSONArray;

    invoke-static {v3}, LxFr/fuX;->KN(Lorg/json/JSONArray;)Lpq/w6;

    move-result-object v3

    invoke-virtual {v0, v3}, Lpq/w6;->nr(Lpq/w6;)V

    goto :goto_1

    :cond_5
    instance-of v4, v3, Lorg/json/JSONObject;

    if-eqz v4, :cond_6

    check-cast v3, Lorg/json/JSONObject;

    invoke-static {v3}, LxFr/fuX;->xMQ(Lorg/json/JSONObject;)Lpq/Ml;

    move-result-object v3

    invoke-virtual {v0, v3}, Lpq/w6;->O(Lpq/Ml;)V

    goto :goto_1

    :cond_6
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    return-object v0
.end method

.method public static synthetic O(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x1

    if-eqz p7, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const/4 p2, 0x4

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    const/16 p3, 0xc8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    const/16 p4, 0x96

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move p5, v0

    :cond_4
    invoke-static/range {p0 .. p5}, LxFr/fuX;->nr(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Uo(Lcom/squareup/moshi/JsonReader;IILjava/lang/Integer;Ljava/lang/Integer;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x1

    if-eqz p7, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const/4 p2, 0x4

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    const/16 p3, 0xc8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    const/16 p4, 0x96

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move p5, v0

    :cond_4
    invoke-static/range {p0 .. p5}, LxFr/fuX;->J2(Lcom/squareup/moshi/JsonReader;IILjava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final az(Lcom/squareup/moshi/JsonReader;LxFr/z;ILjava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 8

    if-gtz p2, :cond_0

    invoke-static {p0}, LxFr/aC;->O(Lcom/squareup/moshi/JsonReader;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "{ "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " keys }"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LxFr/z;->o(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-gt p2, v0, :cond_1

    if-eqz p5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v1, LxFr/Wre;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, LxFr/Wre;-><init>(Lcom/squareup/moshi/JsonReader;LxFr/z;ILjava/lang/Integer;Ljava/lang/Integer;Z)V

    move-object p3, v1

    move-object p0, v3

    const/4 p4, 0x2

    const/4 p5, 0x0

    const/4 p2, 0x0

    move p1, v0

    invoke-static/range {p0 .. p5}, LxFr/z;->ty(LxFr/z;ZILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private static final gh(Lcom/squareup/moshi/JsonReader;LxFr/z;ILjava/lang/Integer;Ljava/lang/Integer;ZLxFr/z;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$addArray"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->beginArray()V

    :goto_0
    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_0

    invoke-static/range {p0 .. p5}, LxFr/fuX;->qie(Lcom/squareup/moshi/JsonReader;LxFr/z;ILjava/lang/Integer;Ljava/lang/Integer;Z)V

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->endArray()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final mUb(Lcom/squareup/moshi/JsonReader;LxFr/z;ILjava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 8

    if-gtz p2, :cond_0

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->beginArray()V

    invoke-static {p0}, LxFr/aC;->rl(Lcom/squareup/moshi/JsonReader;)I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "[ "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " elements ]"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LxFr/z;->o(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->endArray()V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-gt p2, v0, :cond_1

    if-eqz p5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v1, LxFr/I28;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, LxFr/I28;-><init>(Lcom/squareup/moshi/JsonReader;LxFr/z;ILjava/lang/Integer;Ljava/lang/Integer;Z)V

    move-object p3, v1

    move-object p0, v3

    const/4 p4, 0x2

    const/4 p5, 0x0

    const/4 p2, 0x0

    move p1, v0

    invoke-static/range {p0 .. p5}, LxFr/z;->KN(LxFr/z;ZILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic n(Lcom/squareup/moshi/JsonReader;LxFr/z;ILjava/lang/Integer;Ljava/lang/Integer;ZLxFr/z;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, LxFr/fuX;->gh(Lcom/squareup/moshi/JsonReader;LxFr/z;ILjava/lang/Integer;Ljava/lang/Integer;ZLxFr/z;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final nr(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    invoke-virtual {v0, p0}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;

    move-result-object p0

    invoke-static {p0}, Lcom/squareup/moshi/JsonReader;->of(Lokio/BufferedSource;)Lcom/squareup/moshi/JsonReader;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-static/range {v1 .. v6}, LxFr/fuX;->J2(Lcom/squareup/moshi/JsonReader;IILjava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static final qie(Lcom/squareup/moshi/JsonReader;LxFr/z;ILjava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 6

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->peek()Lcom/squareup/moshi/JsonReader$Token;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, LxFr/fuX$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 p2, 0x5

    if-eq v0, p2, :cond_1

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->readJsonValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LxFr/z;->o(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->nextString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    sget-object p2, LScC/FuwU/pTYaLzzmJSGAPQ;->wNDHyNjyiJmJ:Ljava/lang/String;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LxFr/z;->S()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p3, p4, p2}, LxFr/s4;->J2(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LxFr/z;->r(Ljava/lang/String;)V

    return-void

    :cond_2
    add-int/lit8 v2, p2, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, LxFr/fuX;->mUb(Lcom/squareup/moshi/JsonReader;LxFr/z;ILjava/lang/Integer;Ljava/lang/Integer;Z)V

    return-void

    :cond_3
    sub-int/2addr p2, v1

    invoke-static/range {p0 .. p5}, LxFr/fuX;->az(Lcom/squareup/moshi/JsonReader;LxFr/z;ILjava/lang/Integer;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public static synthetic rl(Lcom/squareup/moshi/JsonReader;LxFr/z;ILjava/lang/Integer;Ljava/lang/Integer;ZLxFr/z;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, LxFr/fuX;->HI(Lcom/squareup/moshi/JsonReader;LxFr/z;ILjava/lang/Integer;Ljava/lang/Integer;ZLxFr/z;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/squareup/moshi/JsonReader;LxFr/z;ILjava/lang/Integer;Ljava/lang/Integer;ZLxFr/z;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, LxFr/fuX;->ty(Lcom/squareup/moshi/JsonReader;LxFr/z;ILjava/lang/Integer;Ljava/lang/Integer;ZLxFr/z;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ty(Lcom/squareup/moshi/JsonReader;LxFr/z;ILjava/lang/Integer;Ljava/lang/Integer;ZLxFr/z;)Lkotlin/Unit;
    .locals 9

    const-string v0, "$this$addObject"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->beginObject()V

    :goto_0
    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nextName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LxFr/CN3;

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    invoke-direct/range {v2 .. v8}, LxFr/CN3;-><init>(Lcom/squareup/moshi/JsonReader;LxFr/z;ILjava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {p6, v0, v2}, LxFr/z;->qie(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    move-object v3, p0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3}, Lcom/squareup/moshi/JsonReader;->endObject()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final xMQ(Lorg/json/JSONObject;)Lpq/Ml;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "keys(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Lpq/Ml;->KN(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v0, v2, v3}, Lpq/Ml;->nr(Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_0

    :cond_1
    instance-of v4, v3, Ljava/lang/Long;

    if-eqz v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v0, v2, v3}, Lpq/Ml;->nr(Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_0

    :cond_2
    instance-of v4, v3, Ljava/lang/Double;

    if-eqz v4, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v0, v2, v3}, Lpq/Ml;->nr(Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_0

    :cond_3
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v4, v3, Lorg/json/JSONArray;

    if-eqz v4, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lorg/json/JSONArray;

    invoke-static {v3}, LxFr/fuX;->KN(Lorg/json/JSONArray;)Lpq/w6;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lpq/Ml;->J2(Ljava/lang/String;Lpq/w6;)V

    goto :goto_0

    :cond_5
    instance-of v4, v3, Lorg/json/JSONObject;

    if-eqz v4, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lorg/json/JSONObject;

    invoke-static {v3}, LxFr/fuX;->xMQ(Lorg/json/JSONObject;)Lpq/Ml;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lpq/Ml;->Uo(Ljava/lang/String;Lpq/Ml;)V

    goto :goto_0

    :cond_6
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    return-object v0
.end method
