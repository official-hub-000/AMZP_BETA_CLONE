.class public final Lttpobfuscated/a8;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;)Lttpobfuscated/b8;
    .locals 2

    new-instance v1, Lttpobfuscated/b8;

    new-instance v0, Lttpobfuscated/d8$d;

    invoke-direct {v0, p0}, Lttpobfuscated/d8$d;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lttpobfuscated/b8;-><init>(Lttpobfuscated/d8;)V

    return-object v1
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/Object;Lttpobfuscated/e8;)Lttpobfuscated/b8;
    .locals 3

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lttpobfuscated/e8;->e:Lttpobfuscated/e8;

    if-eq p2, v1, :cond_0

    new-instance v2, Lttpobfuscated/b8;

    new-instance v0, Lttpobfuscated/d8$c;

    invoke-direct {v0, p0, v1, p2}, Lttpobfuscated/d8$c;-><init>(Ljava/lang/String;Lttpobfuscated/e8;Lttpobfuscated/e8;)V

    invoke-direct {v2, v0}, Lttpobfuscated/b8;-><init>(Lttpobfuscated/d8;)V

    :goto_0
    return-object v2

    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    sget-object v1, Lttpobfuscated/e8;->b:Lttpobfuscated/e8;

    if-eq p2, v1, :cond_1

    new-instance v2, Lttpobfuscated/b8;

    new-instance v0, Lttpobfuscated/d8$c;

    invoke-direct {v0, p0, v1, p2}, Lttpobfuscated/d8$c;-><init>(Ljava/lang/String;Lttpobfuscated/e8;Lttpobfuscated/e8;)V

    invoke-direct {v2, v0}, Lttpobfuscated/b8;-><init>(Lttpobfuscated/d8;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    sget-object v1, Lttpobfuscated/e8;->c:Lttpobfuscated/e8;

    if-eq p2, v1, :cond_2

    new-instance v2, Lttpobfuscated/b8;

    new-instance v0, Lttpobfuscated/d8$c;

    invoke-direct {v0, p0, v1, p2}, Lttpobfuscated/d8$c;-><init>(Ljava/lang/String;Lttpobfuscated/e8;Lttpobfuscated/e8;)V

    invoke-direct {v2, v0}, Lttpobfuscated/b8;-><init>(Lttpobfuscated/d8;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    sget-object v1, Lttpobfuscated/e8;->d:Lttpobfuscated/e8;

    if-eq p2, v1, :cond_3

    new-instance v2, Lttpobfuscated/b8;

    new-instance v0, Lttpobfuscated/d8$c;

    invoke-direct {v0, p0, v1, p2}, Lttpobfuscated/d8$c;-><init>(Ljava/lang/String;Lttpobfuscated/e8;Lttpobfuscated/e8;)V

    invoke-direct {v2, v0}, Lttpobfuscated/b8;-><init>(Lttpobfuscated/d8;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_4

    sget-object v1, Lttpobfuscated/e8;->f:Lttpobfuscated/e8;

    if-eq p2, v1, :cond_4

    new-instance v2, Lttpobfuscated/b8;

    new-instance v0, Lttpobfuscated/d8$c;

    invoke-direct {v0, p0, v1, p2}, Lttpobfuscated/d8$c;-><init>(Ljava/lang/String;Lttpobfuscated/e8;Lttpobfuscated/e8;)V

    invoke-direct {v2, v0}, Lttpobfuscated/b8;-><init>(Lttpobfuscated/d8;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_5

    sget-object v1, Lttpobfuscated/e8;->g:Lttpobfuscated/e8;

    if-eq p2, v1, :cond_5

    new-instance v2, Lttpobfuscated/b8;

    new-instance v0, Lttpobfuscated/d8$c;

    invoke-direct {v0, p0, v1, p2}, Lttpobfuscated/d8$c;-><init>(Ljava/lang/String;Lttpobfuscated/e8;Lttpobfuscated/e8;)V

    invoke-direct {v2, v0}, Lttpobfuscated/b8;-><init>(Lttpobfuscated/d8;)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_6

    sget-object v1, Lttpobfuscated/e8;->i:Lttpobfuscated/e8;

    if-eq p2, v1, :cond_6

    new-instance v2, Lttpobfuscated/b8;

    new-instance v0, Lttpobfuscated/d8$c;

    invoke-direct {v0, p0, v1, p2}, Lttpobfuscated/d8$c;-><init>(Ljava/lang/String;Lttpobfuscated/e8;Lttpobfuscated/e8;)V

    invoke-direct {v2, v0}, Lttpobfuscated/b8;-><init>(Lttpobfuscated/d8;)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lorg/json/JSONArray;

    if-eqz v0, :cond_7

    sget-object v1, Lttpobfuscated/e8;->h:Lttpobfuscated/e8;

    if-eq p2, v1, :cond_7

    new-instance v2, Lttpobfuscated/b8;

    new-instance v0, Lttpobfuscated/d8$c;

    invoke-direct {v0, p0, v1, p2}, Lttpobfuscated/d8$c;-><init>(Ljava/lang/String;Lttpobfuscated/e8;Lttpobfuscated/e8;)V

    invoke-direct {v2, v0}, Lttpobfuscated/b8;-><init>(Lttpobfuscated/d8;)V

    goto/16 :goto_0

    :cond_7
    new-instance v2, Lttpobfuscated/b8;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v0}, Lttpobfuscated/b8;-><init>(Lttpobfuscated/d8;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)Lttpobfuscated/b8;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lttpobfuscated/b8;

    new-instance v0, Lttpobfuscated/d8$a;

    invoke-direct {v0, p0, p1}, Lttpobfuscated/d8$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lttpobfuscated/b8;-><init>(Lttpobfuscated/d8;)V

    return-object v1
.end method

.method public static final a(Ljava/lang/String;Lttpobfuscated/e8;Lttpobfuscated/e8;)Lttpobfuscated/b8;
    .locals 2

    new-instance v1, Lttpobfuscated/b8;

    new-instance v0, Lttpobfuscated/d8$c;

    invoke-direct {v0, p0, p1, p2}, Lttpobfuscated/d8$c;-><init>(Ljava/lang/String;Lttpobfuscated/e8;Lttpobfuscated/e8;)V

    invoke-direct {v1, v0}, Lttpobfuscated/b8;-><init>(Lttpobfuscated/d8;)V

    return-object v1
.end method

.method public static final a(Lorg/json/JSONObject;Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lttpobfuscated/e8;->d:Lttpobfuscated/e8;

    invoke-static {p1, p0, v0}, Lttpobfuscated/a8;->a(Ljava/lang/String;Ljava/lang/Object;Lttpobfuscated/e8;)Lttpobfuscated/b8;

    move-result-object v0

    throw v0

    :cond_1
    new-instance p0, Lttpobfuscated/b8;

    new-instance v0, Lttpobfuscated/d8$d;

    invoke-direct {v0, p1}, Lttpobfuscated/d8$d;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lttpobfuscated/b8;-><init>(Lttpobfuscated/d8;)V

    throw p0
.end method

.method public static final b(Lorg/json/JSONObject;Ljava/lang/String;)D
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double p0, v0

    :goto_0
    return-wide p0

    :cond_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double p0, v0

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double p0, v0

    goto :goto_0

    :cond_2
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    goto :goto_0

    :cond_3
    sget-object v0, Lttpobfuscated/e8;->g:Lttpobfuscated/e8;

    invoke-static {p1, v1, v0}, Lttpobfuscated/a8;->a(Ljava/lang/String;Ljava/lang/Object;Lttpobfuscated/e8;)Lttpobfuscated/b8;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v1, Lttpobfuscated/b8;

    new-instance v0, Lttpobfuscated/d8$d;

    invoke-direct {v0, p1}, Lttpobfuscated/d8$d;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lttpobfuscated/b8;-><init>(Lttpobfuscated/d8;)V

    throw v1
.end method

.method public static final c(Lorg/json/JSONObject;Ljava/lang/String;)I
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    instance-of v0, p0, Ljava/lang/Float;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/Double;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lttpobfuscated/e8;->b:Lttpobfuscated/e8;

    invoke-static {p1, p0, v0}, Lttpobfuscated/a8;->a(Ljava/lang/String;Ljava/lang/Object;Lttpobfuscated/e8;)Lttpobfuscated/b8;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, Lttpobfuscated/e8;->b:Lttpobfuscated/e8;

    invoke-static {p1, p0, v0}, Lttpobfuscated/a8;->a(Ljava/lang/String;Ljava/lang/Object;Lttpobfuscated/e8;)Lttpobfuscated/b8;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, Lttpobfuscated/e8;->b:Lttpobfuscated/e8;

    invoke-static {p1, p0, v0}, Lttpobfuscated/a8;->a(Ljava/lang/String;Ljava/lang/Object;Lttpobfuscated/e8;)Lttpobfuscated/b8;

    move-result-object v0

    throw v0

    :cond_3
    new-instance p0, Lttpobfuscated/b8;

    new-instance v0, Lttpobfuscated/d8$d;

    invoke-direct {v0, p1}, Lttpobfuscated/d8$d;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lttpobfuscated/b8;-><init>(Lttpobfuscated/d8;)V

    throw p0
.end method

.method public static final d(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/json/JSONArray;

    return-object p0

    :cond_0
    sget-object v0, Lttpobfuscated/e8;->h:Lttpobfuscated/e8;

    invoke-static {p1, p0, v0}, Lttpobfuscated/a8;->a(Ljava/lang/String;Ljava/lang/Object;Lttpobfuscated/e8;)Lttpobfuscated/b8;

    move-result-object v0

    throw v0

    :cond_1
    new-instance p0, Lttpobfuscated/b8;

    new-instance v0, Lttpobfuscated/d8$d;

    invoke-direct {v0, p1}, Lttpobfuscated/d8$d;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lttpobfuscated/b8;-><init>(Lttpobfuscated/d8;)V

    throw p0
.end method

.method public static final e(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/json/JSONObject;

    return-object p0

    :cond_0
    sget-object v0, Lttpobfuscated/e8;->i:Lttpobfuscated/e8;

    invoke-static {p1, p0, v0}, Lttpobfuscated/a8;->a(Ljava/lang/String;Ljava/lang/Object;Lttpobfuscated/e8;)Lttpobfuscated/b8;

    move-result-object v0

    throw v0

    :cond_1
    new-instance p0, Lttpobfuscated/b8;

    new-instance v0, Lttpobfuscated/d8$d;

    invoke-direct {v0, p1}, Lttpobfuscated/d8$d;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lttpobfuscated/b8;-><init>(Lttpobfuscated/d8;)V

    throw p0
.end method

.method public static final f(Lorg/json/JSONObject;Ljava/lang/String;)J
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    goto :goto_0

    :cond_1
    sget-object v0, Lttpobfuscated/e8;->c:Lttpobfuscated/e8;

    invoke-static {p1, p0, v0}, Lttpobfuscated/a8;->a(Ljava/lang/String;Ljava/lang/Object;Lttpobfuscated/e8;)Lttpobfuscated/b8;

    move-result-object v0

    throw v0

    :cond_2
    new-instance p0, Lttpobfuscated/b8;

    new-instance v0, Lttpobfuscated/d8$d;

    invoke-direct {v0, p1}, Lttpobfuscated/d8$d;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lttpobfuscated/b8;-><init>(Lttpobfuscated/d8;)V

    throw p0
.end method

.method public static final g(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    sget-object v0, Lttpobfuscated/e8;->e:Lttpobfuscated/e8;

    invoke-static {p1, p0, v0}, Lttpobfuscated/a8;->a(Ljava/lang/String;Ljava/lang/Object;Lttpobfuscated/e8;)Lttpobfuscated/b8;

    move-result-object v0

    throw v0

    :cond_1
    new-instance p0, Lttpobfuscated/b8;

    new-instance v0, Lttpobfuscated/d8$d;

    invoke-direct {v0, p1}, Lttpobfuscated/d8$d;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lttpobfuscated/b8;-><init>(Lttpobfuscated/d8;)V

    throw p0
.end method
