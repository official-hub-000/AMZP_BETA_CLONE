.class public abstract LKZ/h;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(Lorg/json/JSONObject;)LKZ/CU$A;
    .locals 6

    const-string v0, "id"

    invoke-static {p0, v0}, LZ7/V;->R6(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "key"

    invoke-static {p0, v2}, LZ7/V;->R6(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    const-string v3, "default"

    invoke-static {p0, v3}, LZ7/V;->R6(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v1

    :cond_2
    const-string v4, "tagKey"

    invoke-static {p0, v4}, LZ7/V;->R6(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    return-object v1

    :cond_3
    const-string v5, "tagDefault"

    invoke-static {p0, v5}, LZ7/V;->R6(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    return-object v1

    :cond_4
    new-instance v1, LKZ/CU$A;

    new-instance v5, Lw6X/xfY;

    invoke-direct {v5, v2, v3}, Lw6X/xfY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lw6X/xfY;

    invoke-direct {v2, v4, p0}, Lw6X/xfY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v0, v5, v2}, LKZ/CU$A;-><init>(Ljava/lang/String;Lw6X/xfY;Lw6X/xfY;)V

    return-object v1
.end method

.method public static final hUw(Lorg/json/JSONObject;Lw6X/CU;)LKZ/xfY;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "translations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p0, v0}, LZ7/V;->R6(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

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
    sget-object v0, Lqsr/cY;->j:Lqsr/cY;

    invoke-static {p0, v0}, LKZ/h;->j(Lorg/json/JSONObject;Lqsr/cY;)LKZ/CU$xfY;

    move-result-object p0

    goto :goto_1

    :sswitch_1
    const-string v2, "secondary"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lqsr/cY;->cD:Lqsr/cY;

    invoke-static {p0, v0}, LKZ/h;->j(Lorg/json/JSONObject;Lqsr/cY;)LKZ/CU$xfY;

    move-result-object p0

    goto :goto_1

    :sswitch_2
    const-string v2, "tagged"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p0}, LKZ/h;->cD(Lorg/json/JSONObject;)LKZ/CU$A;

    move-result-object p0

    goto :goto_1

    :sswitch_3
    const-string v2, "tertiary"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lqsr/cY;->x:Lqsr/cY;

    invoke-static {p0, v0}, LKZ/h;->j(Lorg/json/JSONObject;Lqsr/cY;)LKZ/CU$xfY;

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
    sget-object v0, Lqsr/cY;->q:Lqsr/cY;

    invoke-static {p0, v0}, LKZ/h;->j(Lorg/json/JSONObject;Lqsr/cY;)LKZ/CU$xfY;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_6

    invoke-interface {p0, p1}, LKZ/CU;->hUw(Lw6X/CU;)LKZ/xfY;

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

.method private static final j(Lorg/json/JSONObject;Lqsr/cY;)LKZ/CU$xfY;
    .locals 4

    const-string v0, "id"

    invoke-static {p0, v0}, LZ7/V;->R6(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "key"

    invoke-static {p0, v2}, LZ7/V;->R6(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    const-string v3, "default"

    invoke-static {p0, v3}, LZ7/V;->R6(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v1

    :cond_2
    new-instance v1, LKZ/CU$xfY;

    new-instance v3, Lw6X/xfY;

    invoke-direct {v3, v2, p0}, Lw6X/xfY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v0, v3, p1}, LKZ/CU$xfY;-><init>(Ljava/lang/String;Lw6X/xfY;Lqsr/cY;)V

    return-object v1
.end method
