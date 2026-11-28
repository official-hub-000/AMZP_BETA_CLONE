.class public final Lcom/bytedance/sdk/ttadn/h0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/sdk/ttadn/h0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/h0;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/h0;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/h0;->a:Lcom/bytedance/sdk/ttadn/h0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lcom/bytedance/sdk/ttadn/re;Z)I
    .locals 1

    if-nez p1, :cond_0

    const/16 v0, 0x19d

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/re;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x19e

    return v0

    :cond_1
    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/re;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x19f

    :goto_0
    return v0

    :cond_2
    const/16 v0, 0xc8

    goto :goto_0
.end method

.method private final a(Lcom/bytedance/sdk/ttadn/u0;)I
    .locals 1

    if-nez p1, :cond_0

    const/16 v0, 0x197

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/u0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x198

    :goto_0
    return v0

    :cond_1
    const/16 v0, 0xc8

    goto :goto_0
.end method

.method private final a(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/sdk/ttadn/g6;",
            ">;)I"
        }
    .end annotation

    if-nez p1, :cond_0

    const/16 v0, 0x199

    return v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    const/16 v0, 0x19a

    return v0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/g6;

    if-nez v0, :cond_3

    const/16 v0, 0x19b

    return v0

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/g6;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x19c

    return v0

    :cond_4
    const/16 v0, 0xc8

    return v0
.end method


# virtual methods
.method public final a(Lcom/bytedance/sdk/ttadn/i8;)I
    .locals 7

    if-nez p1, :cond_0

    const/16 v0, 0x191

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x192

    return v0

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->v()I

    move-result v0

    const/4 v6, 0x4

    const/16 v5, 0x196

    const/4 v1, 0x2

    const/4 v4, 0x3

    const/16 v2, 0xc8

    if-eq v0, v1, :cond_c

    if-eq v0, v4, :cond_c

    if-eq v0, v6, :cond_b

    :cond_3
    const/16 v3, 0xc8

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->v()I

    move-result v0

    if-eq v0, v1, :cond_a

    if-eq v0, v4, :cond_a

    if-eq v0, v6, :cond_9

    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->t()I

    move-result v1

    if-eq v1, v4, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/16 v0, 0x32

    if-eq v1, v0, :cond_7

    const/16 v0, 0xad

    if-eq v1, v0, :cond_8

    const/16 v0, 0x3ec

    if-eq v1, v0, :cond_8

    const/16 v0, 0xf

    if-eq v1, v0, :cond_7

    const/16 v0, 0x10

    if-eq v1, v0, :cond_8

    :cond_6
    :goto_0
    return v3

    :cond_7
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/ttadn/h0;->a(Lcom/bytedance/sdk/ttadn/re;Z)I

    move-result v3

    if-eq v3, v2, :cond_6

    return v3

    :cond_8
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->u()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/h0;->a(Ljava/util/List;)I

    move-result v3

    if-eq v3, v2, :cond_6

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->c()Lcom/bytedance/sdk/ttadn/u0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/h0;->a(Lcom/bytedance/sdk/ttadn/u0;)I

    move-result v3

    if-eq v3, v2, :cond_5

    return v3

    :cond_a
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_b
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->c()Lcom/bytedance/sdk/ttadn/u0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/h0;->a(Lcom/bytedance/sdk/ttadn/u0;)I

    move-result v3

    if-eq v3, v2, :cond_4

    return v3

    :cond_c
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/i8;->B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v5
.end method

.method public final a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/sdk/ttadn/re;
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/bytedance/sdk/ttadn/re;

    invoke-direct {v2}, Lcom/bytedance/sdk/ttadn/re;-><init>()V

    const-string v0, "height"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/re;->a(I)V

    const-string v0, "width"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/re;->b(I)V

    const-string v0, "url"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/re;->a(Ljava/lang/String;)V

    const-string v0, "video_density"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/re;->c(Ljava/lang/String;)V

    const-string v0, "size"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/re;->a(J)V

    const-string v3, "duration"

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v3, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/re;->a(D)V

    const-string v0, "url_list"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/re;->d(Ljava/lang/String;)V

    :cond_1
    const-string v0, "file_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/re;->b(Ljava/lang/String;)V

    const-string v1, "video_preload_size"

    const v0, 0x4b000

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/re;->e(I)V

    return-object v2
.end method

.method public final a(Lorg/json/JSONObject;)Lcom/bytedance/sdk/ttadn/u0;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/ttadn/u0;

    invoke-direct {v1}, Lcom/bytedance/sdk/ttadn/u0;-><init>()V

    const-string v0, "package_name"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/u0;->b(Ljava/lang/String;)V

    const-string v0, "download_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/u0;->a(Ljava/lang/String;)V

    return-object v1
.end method

.method public final b(Lorg/json/JSONObject;)Lcom/bytedance/sdk/ttadn/i2;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/ttadn/i2;

    invoke-direct {v1}, Lcom/bytedance/sdk/ttadn/i2;-><init>()V

    const-string v0, "open_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/i2;->a(Ljava/lang/String;)V

    return-object v1
.end method

.method public final c(Lorg/json/JSONObject;)Lcom/bytedance/sdk/ttadn/u0;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/ttadn/u0;

    invoke-direct {v1}, Lcom/bytedance/sdk/ttadn/u0;-><init>()V

    const-string v0, "package"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/u0;->b(Ljava/lang/String;)V

    const-string v0, "web_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/u0;->a(Ljava/lang/String;)V

    return-object v1
.end method

.method public final d(Lorg/json/JSONObject;)Lcom/bytedance/sdk/ttadn/fe;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v4, p1

    if-nez v4, :cond_0

    return-object v15

    :cond_0
    const-string v0, "adVerifications"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    const-string v3, "vastWrapperCount"

    const-string v5, "providerType"

    const/4 v2, 0x0

    if-eqz v11, :cond_6

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v10

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_2

    invoke-virtual {v11, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v12, :cond_1

    new-instance v8, Lcom/bytedance/sdk/ttadn/r0;

    const-string v0, "javaScriptResource"

    const-string v7, ""

    invoke-virtual {v12, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vendorKey"

    invoke-virtual {v12, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verificationParameters"

    invoke-virtual {v12, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v6, v1, v0}, Lcom/bytedance/sdk/ttadn/r0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    new-instance v11, Lcom/bytedance/sdk/ttadn/fe;

    const-string v1, "enable_content_url"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_1
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_2
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    const-string v1, "vastUrl"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_3
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v16

    invoke-direct/range {v11 .. v16}, Lcom/bytedance/sdk/ttadn/fe;-><init>(Ljava/lang/Boolean;Ljava/util/List;ILjava/lang/String;I)V

    return-object v11

    :cond_4
    move-object v13, v15

    goto :goto_2

    :cond_5
    move-object v12, v15

    goto :goto_1

    :cond_6
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    new-instance v2, Lcom/bytedance/sdk/ttadn/fe;

    move-object v3, v15

    move-object v4, v15

    move-object v6, v15

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/ttadn/fe;-><init>(Ljava/lang/Boolean;Ljava/util/List;ILjava/lang/String;I)V

    return-object v2
.end method

.method public final e(Lorg/json/JSONObject;)Lcom/bytedance/sdk/ttadn/re;
    .locals 7

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return-object v5

    :cond_0
    new-instance v3, Lcom/bytedance/sdk/ttadn/re;

    invoke-direct {v3}, Lcom/bytedance/sdk/ttadn/re;-><init>()V

    const-string v0, "cover"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v4, 0x0

    const-string v6, "url_list"

    if-eqz v1, :cond_1

    const-string v0, "height"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/re;->a(I)V

    const-string v0, "width"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/re;->b(I)V

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/re;->a(Ljava/lang/String;)V

    :cond_1
    const-string v0, "play_addr"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "data_size"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/ttadn/re;->a(J)V

    const-string v0, "file_hash"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/re;->b(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/ttadn/re;->d(Ljava/lang/String;)V

    const v0, 0x4b000

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/re;->e(I)V

    :cond_3
    const-string v0, "ratio"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/re;->c(Ljava/lang/String;)V

    const-string v2, "duration"

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/ttadn/re;->a(D)V

    return-object v3

    :cond_4
    move-object v0, v5

    goto :goto_0
.end method
