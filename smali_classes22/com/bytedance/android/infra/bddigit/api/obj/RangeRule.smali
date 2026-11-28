.class public Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;

.field public b:Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;

.field public c:Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;

.field public d:Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;
    .locals 5

    const-string v4, "short"

    new-instance v3, Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;

    invoke-direct {v3}, Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;-><init>()V

    :try_start_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "long"

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-object v3
.end method


# virtual methods
.method public final a()Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;

    iget-object v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;->a:Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;

    invoke-virtual {v0}, Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;->a()Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;->a:Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;

    iget-object v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;->b:Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;

    invoke-virtual {v0}, Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;->a()Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;->b:Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;

    iget-object v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;->c:Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;

    invoke-virtual {v0}, Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;->a()Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;->c:Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;

    iget-object v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;->d:Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;

    invoke-virtual {v0}, Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;->a()Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;->d:Lcom/bytedance/android/infra/bddigit/api/obj/ShortLongPair;

    return-object v1
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;->a()Lcom/bytedance/android/infra/bddigit/api/obj/RangeRule;

    move-result-object v0

    return-object v0
.end method
