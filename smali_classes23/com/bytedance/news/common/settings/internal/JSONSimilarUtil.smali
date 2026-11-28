.class public Lcom/bytedance/news/common/settings/internal/JSONSimilarUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/news/common/settings/internal/JSONSimilarUtil$IJSONSimilarService;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    if-nez p1, :cond_2

    :cond_1
    return v1

    :cond_2
    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    instance-of v0, p1, Lorg/json/JSONObject;

    if-nez v0, :cond_3

    return v1

    :cond_3
    check-cast p0, Lorg/json/JSONObject;

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {p0, p1}, Lcom/bytedance/news/common/settings/internal/JSONSimilarUtil;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result v0

    return v0

    :cond_4
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_9

    instance-of v0, p1, Lorg/json/JSONArray;

    if-nez v0, :cond_5

    return v1

    :cond_5
    check-cast p0, Lorg/json/JSONArray;

    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eq v1, v0, :cond_7

    :goto_0
    const/4 v5, 0x0

    :cond_6
    return v5

    :cond_7
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_6

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/JSONSimilarUtil;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_10

    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_10

    check-cast p0, Ljava/lang/Number;

    check-cast p1, Ljava/lang/Number;

    if-ne p0, p1, :cond_b

    :cond_a
    :goto_2
    return v5

    :cond_b
    instance-of v0, p0, Ljava/math/BigInteger;

    if-nez v0, :cond_c

    instance-of v0, p0, Ljava/lang/Long;

    if-nez v0, :cond_c

    instance-of v0, p0, Ljava/lang/Integer;

    if-nez v0, :cond_c

    instance-of v0, p0, Ljava/lang/Short;

    if-nez v0, :cond_c

    instance-of v0, p0, Ljava/lang/Byte;

    if-eqz v0, :cond_e

    :cond_c
    instance-of v0, p1, Ljava/math/BigInteger;

    if-nez v0, :cond_d

    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_d

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_d

    instance-of v0, p1, Ljava/lang/Short;

    if-nez v0, :cond_d

    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_e

    :cond_d
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_f

    goto :goto_2

    :cond_e
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-eqz v0, :cond_a

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_2

    :cond_f
    const/4 v5, 0x0

    goto :goto_2

    :cond_10
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static b(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :catchall_0
    :cond_0
    return v3

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v1

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/internal/JSONSimilarUtil;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :goto_0
    return v3

    :goto_1
    return v3

    :cond_4
    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method
