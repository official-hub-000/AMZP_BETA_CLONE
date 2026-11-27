.class public abstract LJr/XSt;
.super Ljava/lang/Object;


# direct methods
.method private static final H(Lorg/json/JSONObject;)Lua/XSt;
    .locals 5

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
    const-string v1, "is_open_field"

    invoke-static {p0, v1}, LZ7/V;->hUw(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v4, "sub_answers"

    invoke-static {p0, v4}, LEY/uS;->hUw(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lua/XSt$A;

    new-instance v1, Lw6X/xfY;

    invoke-direct {v1, v2, v3}, Lw6X/xfY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lua/XSt$A;-><init>(Ljava/lang/String;Lw6X/xfY;)V

    return-object p0

    :cond_3
    new-instance p0, Lua/XSt$CU;

    new-instance v1, Lw6X/xfY;

    invoke-direct {v1, v2, v3}, Lw6X/xfY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lua/XSt$CU;-><init>(Ljava/lang/String;Lw6X/xfY;)V

    return-object p0

    :cond_4
    if-eqz p0, :cond_5

    new-instance v1, Lua/XSt$xfY;

    new-instance v4, Lw6X/xfY;

    invoke-direct {v4, v2, v3}, Lw6X/xfY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LJr/h;

    invoke-direct {v2}, LJr/h;-><init>()V

    invoke-static {p0, v2}, Lz87/CU;->j(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, v0, v4, p0}, Lua/XSt$xfY;-><init>(Ljava/lang/String;Lw6X/xfY;Ljava/util/List;)V

    return-object v1

    :cond_5
    new-instance p0, Lua/XSt$CU;

    new-instance v1, Lw6X/xfY;

    invoke-direct {v1, v2, v3}, Lw6X/xfY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lua/XSt$CU;-><init>(Ljava/lang/String;Lw6X/xfY;)V

    return-object p0
.end method

.method private static final R6(Lorg/json/JSONArray;)Lua/h;
    .locals 2

    new-instance v0, Lua/h;

    new-instance v1, LJr/A;

    invoke-direct {v1}, LJr/A;-><init>()V

    invoke-static {p0, v1}, Lz87/CU;->j(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lua/h;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private static final X(Lorg/json/JSONObject;)Lua/XSt;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LJr/XSt;->H(Lorg/json/JSONObject;)Lua/XSt;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cD(Lorg/json/JSONObject;)Lua/cY;
    .locals 0

    invoke-static {p0}, LJr/XSt;->q(Lorg/json/JSONObject;)Lua/cY;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Lorg/json/JSONObject;)Lua/XSt;
    .locals 0

    invoke-static {p0}, LJr/XSt;->uKP(Lorg/json/JSONObject;)Lua/XSt;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lorg/json/JSONObject;)Lua/XSt;
    .locals 0

    invoke-static {p0}, LJr/XSt;->X(Lorg/json/JSONObject;)Lua/XSt;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(Lorg/json/JSONObject;)Lua/cY;
    .locals 8

    const-string v0, "id"

    invoke-static {p0, v0}, LZ7/V;->R6(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    const-string v1, "key"

    invoke-static {p0, v1}, LZ7/V;->R6(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    const-string v3, "default"

    invoke-static {p0, v3}, LZ7/V;->R6(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v0

    :cond_2
    const-string v4, "description_key"

    invoke-static {p0, v4}, LZ7/V;->R6(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "description_default"

    invoke-static {p0, v5}, LZ7/V;->R6(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "image"

    invoke-static {p0, v6}, LZ7/V;->R6(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "answers"

    invoke-static {p0, v7}, LEY/uS;->hUw(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v7, LJr/CU;

    invoke-direct {v7}, LJr/CU;-><init>()V

    invoke-static {p0, v7}, Lz87/CU;->j(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move-object v7, v3

    new-instance v3, Lw6X/xfY;

    invoke-direct {v3, v1, v7}, Lw6X/xfY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    new-instance v0, Lw6X/xfY;

    invoke-direct {v0, v4, v5}, Lw6X/xfY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object v4, v0

    new-instance v1, Lua/cY;

    move-object v5, v6

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lua/cY;-><init>(Ljava/lang/String;Lw6X/xfY;Lw6X/xfY;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_5
    :goto_0
    return-object v0
.end method

.method private static final q(Lorg/json/JSONObject;)Lua/cY;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LJr/XSt;->ojl(Lorg/json/JSONObject;)Lua/cY;

    move-result-object p0

    return-object p0
.end method

.method private static final uKP(Lorg/json/JSONObject;)Lua/XSt;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LJr/XSt;->H(Lorg/json/JSONObject;)Lua/XSt;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(Lorg/json/JSONArray;)Lua/h;
    .locals 0

    invoke-static {p0}, LJr/XSt;->R6(Lorg/json/JSONArray;)Lua/h;

    move-result-object p0

    return-object p0
.end method
