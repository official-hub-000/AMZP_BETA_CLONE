.class public final Lmyobfuscated/C9/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/N9/i;


# instance fields
.field public final a:Lcom/facebook/ads/a;

.field public final b:Lmyobfuscated/u3/g0;

.field public final c:Lcom/facebook/internal/M;

.field public final d:Lmyobfuscated/J9/e;

.field public final e:Lmyobfuscated/y9/m;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public final h:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>(Lcom/facebook/ads/a;Lmyobfuscated/u3/g0;Lcom/facebook/internal/M;Lmyobfuscated/J9/e;Lmyobfuscated/y9/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C9/c;->a:Lcom/facebook/ads/a;

    iput-object p2, p0, Lmyobfuscated/C9/c;->b:Lmyobfuscated/u3/g0;

    iput-object p3, p0, Lmyobfuscated/C9/c;->c:Lcom/facebook/internal/M;

    iput-object p4, p0, Lmyobfuscated/C9/c;->d:Lmyobfuscated/J9/e;

    iput-object p5, p0, Lmyobfuscated/C9/c;->e:Lmyobfuscated/y9/m;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C9/c;->f:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C9/c;->g:Ljava/util/ArrayList;

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string p2, "yyyyMMdd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object p1, p0, Lmyobfuscated/C9/c;->h:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public static a(Lmyobfuscated/C9/c;Lmyobfuscated/C9/d;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13

    new-instance v0, Lmyobfuscated/BB/i;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lmyobfuscated/BB/i;-><init>(I)V

    iget-object v1, p0, Lmyobfuscated/C9/c;->c:Lcom/facebook/internal/M;

    const-string v2, "event"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lmyobfuscated/C9/d;->a:Ljava/lang/String;

    const-string v3, "inappNotifs"

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    sget-object v5, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->CREATOR:Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData$CREATOR;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData$CREATOR;->a(Lorg/json/JSONObject;)Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v5, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->a:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v5, v6

    :goto_1
    if-eqz v5, :cond_1

    iget-object v7, p0, Lmyobfuscated/C9/c;->e:Lmyobfuscated/y9/m;

    iget-object v7, v7, Lmyobfuscated/y9/m;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    const-string v5, "ti"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lmyobfuscated/C9/c;->a:Lcom/facebook/ads/a;

    const-string v8, "whenTriggers"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-nez v8, :cond_2

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    :cond_2
    const/4 v9, 0x0

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v10

    invoke-static {v9, v10}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v9

    :cond_3
    :goto_2
    iget-boolean v11, v9, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v11, :cond_6

    invoke-virtual {v9}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v11

    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lorg/json/JSONObject;

    if-eqz v12, :cond_4

    check-cast v11, Lorg/json/JSONObject;

    goto :goto_3

    :cond_4
    move-object v11, v6

    :goto_3
    if-eqz v11, :cond_5

    new-instance v12, Lmyobfuscated/C9/k;

    invoke-direct {v12, v11}, Lmyobfuscated/C9/k;-><init>(Lorg/json/JSONObject;)V

    goto :goto_4

    :cond_5
    move-object v12, v6

    :goto_4
    if-eqz v12, :cond_3

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v7, v10, p1}, Lcom/facebook/ads/a;->C(Ljava/util/ArrayList;Lmyobfuscated/C9/d;)Z

    move-result v6

    const-string v7, " against inApp "

    const-string v8, "INAPP"

    if-eqz v6, :cond_9

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "Triggers matched for event "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lmyobfuscated/JA/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lmyobfuscated/C9/c;->b:Lmyobfuscated/u3/g0;

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Lmyobfuscated/u3/g0;->y(Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/C9/c;->i(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lcom/facebook/internal/M;->k(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v6

    invoke-static {v4}, Lmyobfuscated/C9/c;->i(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1, v5, v9}, Lcom/facebook/internal/M;->t(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, ""

    invoke-virtual {v0, v9}, Lmyobfuscated/BB/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v6, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "Limits matched for event "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lmyobfuscated/JA/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Limits did not matched for event "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lmyobfuscated/JA/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Triggers did not matched for event "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lmyobfuscated/JA/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    return-object v3
.end method

.method public static i(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 7

    const-string v0, "frequencyLimits"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :cond_0
    const-string v1, "occurrenceLimits"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lorg/json/JSONObject;

    if-eqz v6, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_5

    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lorg/json/JSONObject;

    if-eqz v5, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v0, v1}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-lez v2, :cond_7

    new-instance v2, Lmyobfuscated/C9/h;

    invoke-direct {v2, v1}, Lmyobfuscated/C9/h;-><init>(Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    return-object v0
.end method

.method public static o(Lmyobfuscated/C9/c;Lorg/json/JSONObject;)V
    .locals 5

    const-string p0, "inApp"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "wzrk_ttl_offset"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "wzrk_ttl"

    if-eqz p0, :cond_1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    add-long/2addr v3, v1

    invoke-virtual {p1, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-void

    :cond_1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 2

    new-instance v0, Lmyobfuscated/Ak/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/Ak/a;-><init>(I)V

    sget-object v1, Lmyobfuscated/C9/f;->a:Lmyobfuscated/C9/f;

    invoke-virtual {p0, p1, v1, v0}, Lmyobfuscated/C9/c;->g(Ljava/util/List;Lmyobfuscated/C9/g;Lmyobfuscated/Qk0/c;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/util/List;)Ljava/util/List;
    .locals 2

    new-instance v0, Lmyobfuscated/Ak/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmyobfuscated/Ak/a;-><init>(I)V

    sget-object v1, Lmyobfuscated/C9/e;->a:Lmyobfuscated/C9/e;

    invoke-virtual {p0, p1, v1, v0}, Lmyobfuscated/C9/c;->g(Ljava/util/List;Lmyobfuscated/C9/g;Lmyobfuscated/Qk0/c;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/C9/d;

    invoke-static {p0, v1, p2}, Lmyobfuscated/C9/c;->a(Lmyobfuscated/C9/c;Lmyobfuscated/C9/d;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final e(Ljava/util/List;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/C9/c;->d:Lmyobfuscated/J9/e;

    iget-object v0, v0, Lmyobfuscated/J9/e;->a:Lmyobfuscated/J9/d;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lmyobfuscated/J9/d;->f:Ljava/util/List;

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, v0, Lmyobfuscated/J9/d;->a:Lmyobfuscated/Sg0/d;

    const-string v2, "inapp_notifs_ss"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Sg0/d;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_4

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lorg/json/JSONObject;

    if-eqz v6, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    :cond_4
    :goto_2
    iput-object v1, v0, Lmyobfuscated/J9/d;->f:Ljava/util/List;

    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/C9/c;->d(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/C9/c;->n(Ljava/util/ArrayList;)V

    :cond_5
    return-void
.end method

.method public final f(Ljava/util/List;)Ljava/util/List;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/C9/c;->d:Lmyobfuscated/J9/e;

    iget-object v0, v0, Lmyobfuscated/J9/e;->a:Lmyobfuscated/J9/d;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lmyobfuscated/J9/d;->g:Ljava/util/List;

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, v0, Lmyobfuscated/J9/d;->a:Lmyobfuscated/Sg0/d;

    const-string v2, "inaction_inapp_notifs_ss"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Sg0/d;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_4

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lorg/json/JSONObject;

    if-eqz v6, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    :cond_4
    :goto_2
    iput-object v1, v0, Lmyobfuscated/J9/d;->g:Ljava/util/List;

    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/C9/c;->d(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/C9/c;->n(Ljava/util/ArrayList;)V

    return-object p1

    :cond_5
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/util/List;Lmyobfuscated/C9/g;Lmyobfuscated/Qk0/c;)Ljava/util/List;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lmyobfuscated/C9/c;->d:Lmyobfuscated/J9/e;

    iget-object v1, v1, Lmyobfuscated/J9/e;->a:Lmyobfuscated/J9/d;

    if-eqz v1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/C9/d;

    iget-object v3, v2, Lmyobfuscated/C9/d;->b:Ljava/util/HashMap;

    const-string v4, "oldValue"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v2, Lmyobfuscated/C9/d;->b:Ljava/util/HashMap;

    const-string v5, "newValue"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    :cond_1
    invoke-interface {p3, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {p0, v2, v3}, Lmyobfuscated/C9/c;->a(Lmyobfuscated/C9/c;Lmyobfuscated/C9/d;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    invoke-virtual {p0, v0, p2, p1}, Lmyobfuscated/C9/c;->m(Ljava/util/ArrayList;Lmyobfuscated/C9/g;Z)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/util/List;Ljava/util/HashMap;Lmyobfuscated/C9/g;)Ljava/util/List;
    .locals 7

    const-string v0, "appLaunchedNotifs"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/C9/d;

    const/4 v5, 0x0

    const/16 v6, 0x14

    const-string v2, "App Launched"

    const/4 v4, 0x0

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/C9/d;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/lang/String;I)V

    invoke-static {p0, v1, p1}, Lmyobfuscated/C9/c;->a(Lmyobfuscated/C9/c;Lmyobfuscated/C9/d;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p3, p2}, Lmyobfuscated/C9/c;->m(Ljava/util/ArrayList;Lmyobfuscated/C9/g;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final j()V
    .locals 11

    iget-object v0, p0, Lmyobfuscated/C9/c;->d:Lmyobfuscated/J9/e;

    iget-object v0, v0, Lmyobfuscated/J9/e;->a:Lmyobfuscated/J9/d;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lmyobfuscated/J9/d;->a:Lmyobfuscated/Sg0/d;

    const-string v1, "evaluated_ss"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Sg0/d;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "profile"

    const-string v4, "raised"

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v8

    move v9, v5

    :goto_0
    if-ge v9, v8, :cond_1

    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v1

    move v8, v5

    :goto_1
    if-ge v8, v1, :cond_2

    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    move-object v6, v7

    goto :goto_3

    :catch_1
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    move-object v6, v1

    goto :goto_3

    :cond_3
    :goto_2
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v7

    move v8, v5

    :goto_4
    if-ge v8, v7, :cond_5

    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/lang/Long;

    if-eqz v10, :cond_4

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_5
    iput-object v1, p0, Lmyobfuscated/C9/c;->f:Ljava/util/ArrayList;

    const-string v1, "suppressed_ss"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Sg0/d;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_7

    :cond_6
    :try_start_2
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_8

    :catch_2
    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    move v4, v5

    :goto_5
    if-ge v4, v3, :cond_7

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    :goto_6
    if-ge v5, v0, :cond_8

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_8
    move-object v1, v2

    goto :goto_8

    :catch_3
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    move-object v1, v0

    goto :goto_8

    :cond_9
    :goto_7
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :goto_8
    invoke-static {v1}, Lmyobfuscated/fD/c;->I(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/C9/c;->g:Ljava/util/ArrayList;

    :cond_a
    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/C9/c;->d:Lmyobfuscated/J9/e;

    iget-object v0, v0, Lmyobfuscated/J9/e;->a:Lmyobfuscated/J9/d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/C9/c;->f:Ljava/util/ArrayList;

    invoke-static {v1}, Lmyobfuscated/fD/c;->J(Ljava/lang/Iterable;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v2, "listToJsonArray(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/J9/d;->a:Lmyobfuscated/Sg0/d;

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "evaluated_ss"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Sg0/d;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/C9/c;->d:Lmyobfuscated/J9/e;

    iget-object v0, v0, Lmyobfuscated/J9/e;->a:Lmyobfuscated/J9/d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/C9/c;->g:Ljava/util/ArrayList;

    invoke-static {v1}, Lmyobfuscated/fD/c;->J(Ljava/lang/Iterable;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v2, "listToJsonArray(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/J9/d;->a:Lmyobfuscated/Sg0/d;

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "suppressed_ss"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Sg0/d;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final m(Ljava/util/ArrayList;Lmyobfuscated/C9/g;Z)Ljava/util/List;
    .locals 4

    new-instance v0, Lmyobfuscated/BB/i;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmyobfuscated/BB/i;-><init>(I)V

    new-instance v1, Lmyobfuscated/BB/i;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lmyobfuscated/BB/i;-><init>(I)V

    new-instance v2, Lmyobfuscated/C9/a;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lmyobfuscated/C9/a;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lmyobfuscated/C9/b;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/C9/b;-><init>(Lmyobfuscated/C9/a;Lmyobfuscated/BB/i;)V

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->z1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Li;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0, v0}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, p1, v1}, Lmyobfuscated/C9/g;->b(Ljava/util/List;Li;)Ljava/util/List;

    move-result-object p1

    if-eqz p3, :cond_0

    invoke-interface {p2}, Lmyobfuscated/C9/g;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/json/JSONObject;

    invoke-static {p0, p3}, Lmyobfuscated/C9/c;->o(Lmyobfuscated/C9/c;Lorg/json/JSONObject;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Updated TTL for in-app: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "ti"

    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "c"

    invoke-static {v1, p3}, Lmyobfuscated/JA/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-boolean p2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/C9/c;->l()V

    :cond_1
    return-object p1
.end method

.method public final n(Ljava/util/ArrayList;)V
    .locals 5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    const-string v2, "ti"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lmyobfuscated/C9/c;->f:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/C9/c;->k()V

    :cond_2
    return-void
.end method
