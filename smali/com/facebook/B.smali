.class public final synthetic Lcom/facebook/B;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/D;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/facebook/B;->a:I

    iput-object p1, p0, Lcom/facebook/B;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/M;)V
    .locals 10

    iget v0, p0, Lcom/facebook/B;->a:I

    iget-object v1, p0, Lcom/facebook/B;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/util/List;

    const-class v0, Lmyobfuscated/ve/b;

    invoke-static {v0}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v2, p1, Lcom/facebook/M;->c:Lcom/facebook/FacebookRequestError;

    if-nez v2, :cond_1

    iget-object p1, p1, Lcom/facebook/M;->d:Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    const-string v2, "success"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ue/c;

    invoke-virtual {v1}, Lmyobfuscated/ue/c;->a()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {v0, p1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_0
    :cond_1
    :goto_1
    return-void

    :pswitch_0
    check-cast v1, Lcom/facebook/D;

    iget-object v0, p1, Lcom/facebook/M;->b:Lorg/json/JSONObject;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v3, "__debug__"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_3

    const-string v3, "messages"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_a

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v6, "message"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_4
    move-object v6, v2

    :goto_5
    if-eqz v5, :cond_5

    const-string v7, "type"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_5
    move-object v7, v2

    :goto_6
    if-eqz v5, :cond_6

    const-string v8, "link"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_6
    move-object v5, v2

    :goto_7
    if-eqz v6, :cond_9

    if-eqz v7, :cond_9

    sget-object v8, Lcom/facebook/LoggingBehavior;->GRAPH_API_DEBUG_INFO:Lcom/facebook/LoggingBehavior;

    const-string v9, "warning"

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object v8, Lcom/facebook/LoggingBehavior;->GRAPH_API_DEBUG_WARNING:Lcom/facebook/LoggingBehavior;

    :cond_7
    invoke-static {v5}, Lcom/facebook/internal/d0;->z(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_8

    const-string v7, " Link: "

    invoke-static {v6, v7, v5}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_8
    sget-object v5, Lcom/facebook/internal/N;->d:Lcom/facebook/b;

    const-string v7, "J"

    invoke-virtual {v5, v8, v7, v6}, Lcom/facebook/b;->k0(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_a
    if-eqz v1, :cond_b

    invoke-interface {v1, p1}, Lcom/facebook/D;->a(Lcom/facebook/M;)V

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
