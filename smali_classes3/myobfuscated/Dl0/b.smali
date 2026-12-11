.class public final synthetic Lmyobfuscated/Dl0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Dl0/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Dl0/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Dl0/b;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Dl0/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lmyobfuscated/Dl0/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Dl0/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/N9/k;

    iget-object v1, p0, Lmyobfuscated/Dl0/b;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/O9/a;

    iget-object v2, p0, Lmyobfuscated/Dl0/b;->d:Ljava/lang/Object;

    check-cast v2, Lcom/clevertap/android/sdk/network/EndpointId;

    const-string v3, "$endpointId"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/O9/a;->b()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, v0, Lmyobfuscated/N9/k;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/N9/i;

    invoke-virtual {v1}, Lmyobfuscated/O9/a;->b()Lorg/json/JSONObject;

    move-result-object v4

    check-cast v3, Lmyobfuscated/C9/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "allHeaders"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/clevertap/android/sdk/network/EndpointId;->ENDPOINT_A1:Lcom/clevertap/android/sdk/network/EndpointId;

    if-ne v2, v5, :cond_0

    const-string v5, "inapps_eval"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v8

    move v9, v6

    move v10, v9

    :goto_1
    if-ge v9, v8, :cond_3

    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v13, v11, v13

    if-eqz v13, :cond_1

    iget-object v10, v3, Lmyobfuscated/C9/c;->f:Ljava/util/ArrayList;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move v10, v7

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    move v10, v6

    :cond_3
    if-eqz v10, :cond_4

    invoke-virtual {v3}, Lmyobfuscated/C9/c;->k()V

    :cond_4
    const-string v5, "inapps_suppressed"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v5, v3, Lmyobfuscated/C9/c;->g:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    const-string v9, "wzrk_id"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_6

    check-cast v8, Ljava/lang/String;

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_5

    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "toString(...)"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v8}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    move v6, v7

    goto :goto_2

    :cond_7
    if-eqz v6, :cond_0

    invoke-virtual {v3}, Lmyobfuscated/C9/c;->l()V

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Dl0/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl0/o;

    iget-object v1, p0, Lmyobfuscated/Dl0/b;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/yl0/D;

    iget-object v2, p0, Lmyobfuscated/Dl0/b;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/yl0/a;

    iget-object v0, v0, Lmyobfuscated/yl0/o;->b:Lmyobfuscated/K20/j;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmyobfuscated/yl0/D;->a()Ljava/util/List;

    move-result-object v1

    iget-object v2, v2, Lmyobfuscated/yl0/a;->h:Lmyobfuscated/yl0/H;

    iget-object v2, v2, Lmyobfuscated/yl0/H;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/K20/j;->k(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
