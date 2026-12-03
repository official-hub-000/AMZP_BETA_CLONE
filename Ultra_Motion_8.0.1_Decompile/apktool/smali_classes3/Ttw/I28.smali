.class public abstract LTtw/I28;
.super Ljava/lang/Object;


# direct methods
.method private static final J2(Lorg/json/JSONObject;)LNh/CN3;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LTtw/I28;->xMQ(Lorg/json/JSONObject;)LNh/CN3;

    move-result-object p0

    return-object p0
.end method

.method private static final KN(Lorg/json/JSONObject;)LNh/I28;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LTtw/I28;->Uo(Lorg/json/JSONObject;)LNh/I28;

    move-result-object p0

    return-object p0
.end method

.method private static final O(Lorg/json/JSONArray;)LNh/Ml;
    .locals 2

    new-instance v0, LNh/Ml;

    new-instance v1, LTtw/n;

    invoke-direct {v1}, LTtw/n;-><init>()V

    invoke-static {p0, v1}, LWK/w6;->rl(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, LNh/Ml;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private static final Uo(Lorg/json/JSONObject;)LNh/I28;
    .locals 5

    const-string v0, "id"

    invoke-static {p0, v0}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "key"

    invoke-static {p0, v2}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    const-string v3, "default"

    invoke-static {p0, v3}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v1

    :cond_2
    const-string v1, "is_open_field"

    invoke-static {p0, v1}, LbIo/Wre;->n(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v4, "sub_answers"

    invoke-static {p0, v4}, LxAo/Ln;->n(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, LNh/I28$n;

    new-instance v1, Li/j;

    invoke-direct {v1, v2, v3}, Li/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, LNh/I28$n;-><init>(Ljava/lang/String;Li/j;)V

    return-object p0

    :cond_3
    new-instance p0, LNh/I28$w6;

    new-instance v1, Li/j;

    invoke-direct {v1, v2, v3}, Li/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, LNh/I28$w6;-><init>(Ljava/lang/String;Li/j;)V

    return-object p0

    :cond_4
    if-eqz p0, :cond_5

    new-instance v1, LNh/I28$j;

    new-instance v4, Li/j;

    invoke-direct {v4, v2, v3}, Li/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LTtw/Ml;

    invoke-direct {v2}, LTtw/Ml;-><init>()V

    invoke-static {p0, v2}, LWK/w6;->rl(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, v0, v4, p0}, LNh/I28$j;-><init>(Ljava/lang/String;Li/j;Ljava/util/List;)V

    return-object v1

    :cond_5
    new-instance p0, LNh/I28$w6;

    new-instance v1, Li/j;

    invoke-direct {v1, v2, v3}, Li/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, LNh/I28$w6;-><init>(Ljava/lang/String;Li/j;)V

    return-object p0
.end method

.method private static final mUb(Lorg/json/JSONObject;)LNh/I28;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LTtw/I28;->Uo(Lorg/json/JSONObject;)LNh/I28;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lorg/json/JSONObject;)LNh/I28;
    .locals 0

    invoke-static {p0}, LTtw/I28;->mUb(Lorg/json/JSONObject;)LNh/I28;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic nr(Lorg/json/JSONArray;)LNh/Ml;
    .locals 0

    invoke-static {p0}, LTtw/I28;->O(Lorg/json/JSONArray;)LNh/Ml;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Lorg/json/JSONObject;)LNh/I28;
    .locals 0

    invoke-static {p0}, LTtw/I28;->KN(Lorg/json/JSONObject;)LNh/I28;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lorg/json/JSONObject;)LNh/CN3;
    .locals 0

    invoke-static {p0}, LTtw/I28;->J2(Lorg/json/JSONObject;)LNh/CN3;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(Lorg/json/JSONObject;)LNh/CN3;
    .locals 8

    const-string v0, "id"

    invoke-static {p0, v0}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    const-string v1, "key"

    invoke-static {p0, v1}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    const-string v3, "default"

    invoke-static {p0, v3}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v0

    :cond_2
    const-string v4, "description_key"

    invoke-static {p0, v4}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "description_default"

    invoke-static {p0, v5}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "image"

    invoke-static {p0, v6}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "answers"

    invoke-static {p0, v7}, LxAo/Ln;->n(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v7, LTtw/w6;

    invoke-direct {v7}, LTtw/w6;-><init>()V

    invoke-static {p0, v7}, LWK/w6;->rl(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move-object v7, v3

    new-instance v3, Li/j;

    invoke-direct {v3, v1, v7}, Li/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    new-instance v0, Li/j;

    invoke-direct {v0, v4, v5}, Li/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object v4, v0

    new-instance v1, LNh/CN3;

    move-object v5, v6

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, LNh/CN3;-><init>(Ljava/lang/String;Li/j;Li/j;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_5
    :goto_0
    return-object v0
.end method
