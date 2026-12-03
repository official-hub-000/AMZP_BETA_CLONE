.class public abstract LNBO/Ml;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Lorg/json/JSONObject;Li/w6;)LNBO/j;
    .locals 3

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

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "primary"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, LDj7/CN3;->n:LDj7/CN3;

    invoke-static {p0, v0}, LNBO/Ml;->rl(Lorg/json/JSONObject;LDj7/CN3;)LNBO/w6$j;

    move-result-object p0

    goto :goto_1

    :sswitch_1
    const-string v2, "secondary"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LDj7/CN3;->t:LDj7/CN3;

    invoke-static {p0, v0}, LNBO/Ml;->rl(Lorg/json/JSONObject;LDj7/CN3;)LNBO/w6$j;

    move-result-object p0

    goto :goto_1

    :sswitch_2
    const-string v2, "tagged"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p0}, LNBO/Ml;->t(Lorg/json/JSONObject;)LNBO/w6$n;

    move-result-object p0

    goto :goto_1

    :sswitch_3
    const-string v2, "tertiary"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, LDj7/CN3;->O:LDj7/CN3;

    invoke-static {p0, v0}, LNBO/Ml;->rl(Lorg/json/JSONObject;LDj7/CN3;)LNBO/w6$j;

    move-result-object p0

    goto :goto_1

    :sswitch_4
    const-string v2, "quaternary"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    move-object p0, v1

    goto :goto_1

    :cond_5
    sget-object v0, LDj7/CN3;->J2:LDj7/CN3;

    invoke-static {p0, v0}, LNBO/Ml;->rl(Lorg/json/JSONObject;LDj7/CN3;)LNBO/w6$j;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_6

    invoke-interface {p0, p1}, LNBO/w6;->n(Li/w6;)LNBO/j;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x60d61282 -> :sswitch_4
        -0x4605f7ae -> :sswitch_3
        -0x34868e94 -> :sswitch_2
        -0x30bb8e8c -> :sswitch_1
        -0x12c2f1fe -> :sswitch_0
    .end sparse-switch
.end method

.method private static final rl(Lorg/json/JSONObject;LDj7/CN3;)LNBO/w6$j;
    .locals 4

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

    move-result-object p0

    if-nez p0, :cond_2

    return-object v1

    :cond_2
    new-instance v1, LNBO/w6$j;

    new-instance v3, Li/j;

    invoke-direct {v3, v2, p0}, Li/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v0, v3, p1}, LNBO/w6$j;-><init>(Ljava/lang/String;Li/j;LDj7/CN3;)V

    return-object v1
.end method

.method private static final t(Lorg/json/JSONObject;)LNBO/w6$n;
    .locals 6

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
    const-string v4, "tagKey"

    invoke-static {p0, v4}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    return-object v1

    :cond_3
    const-string v5, "tagDefault"

    invoke-static {p0, v5}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    return-object v1

    :cond_4
    new-instance v1, LNBO/w6$n;

    new-instance v5, Li/j;

    invoke-direct {v5, v2, v3}, Li/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Li/j;

    invoke-direct {v2, v4, p0}, Li/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v0, v5, v2}, LNBO/w6$n;-><init>(Ljava/lang/String;Li/j;Li/j;)V

    return-object v1
.end method
