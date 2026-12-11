.class public final Lmyobfuscated/N9/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final c:Lmyobfuscated/n9/t;

.field public final d:Lmyobfuscated/n9/p;

.field public final e:Lmyobfuscated/S50/c;

.field public final f:Lmyobfuscated/K3/k;

.field public final g:Lmyobfuscated/Il/e;

.field public final h:Lcom/facebook/soloader/r;

.field public final i:Lmyobfuscated/N9/h;

.field public final j:Lmyobfuscated/W9/a;

.field public final k:Lmyobfuscated/N9/l;

.field public final l:Lmyobfuscated/N9/m;

.field public final m:Lmyobfuscated/Sg0/d;

.field public final n:Lmyobfuscated/JA/a;

.field public o:I

.field public p:I

.field public q:I

.field public final r:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/n9/t;Lmyobfuscated/n9/p;Lmyobfuscated/S50/c;Lmyobfuscated/K3/k;Lmyobfuscated/Il/e;Lcom/facebook/soloader/r;Lmyobfuscated/N9/h;Lmyobfuscated/W9/a;Lmyobfuscated/N9/l;Lmyobfuscated/N9/m;Lmyobfuscated/Sg0/d;)V
    .locals 2

    invoke-virtual {p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    const-string v1, "context"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "logger"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/N9/k;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/N9/k;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iput-object p3, p0, Lmyobfuscated/N9/k;->c:Lmyobfuscated/n9/t;

    iput-object p4, p0, Lmyobfuscated/N9/k;->d:Lmyobfuscated/n9/p;

    iput-object p5, p0, Lmyobfuscated/N9/k;->e:Lmyobfuscated/S50/c;

    iput-object p6, p0, Lmyobfuscated/N9/k;->f:Lmyobfuscated/K3/k;

    iput-object p7, p0, Lmyobfuscated/N9/k;->g:Lmyobfuscated/Il/e;

    iput-object p8, p0, Lmyobfuscated/N9/k;->h:Lcom/facebook/soloader/r;

    iput-object p9, p0, Lmyobfuscated/N9/k;->i:Lmyobfuscated/N9/h;

    iput-object p10, p0, Lmyobfuscated/N9/k;->j:Lmyobfuscated/W9/a;

    iput-object p11, p0, Lmyobfuscated/N9/k;->k:Lmyobfuscated/N9/l;

    iput-object p12, p0, Lmyobfuscated/N9/k;->l:Lmyobfuscated/N9/m;

    iput-object p13, p0, Lmyobfuscated/N9/k;->m:Lmyobfuscated/Sg0/d;

    iput-object v0, p0, Lmyobfuscated/N9/k;->n:Lmyobfuscated/JA/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/N9/k;->r:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/P9/a;)Z
    .locals 4

    const-string v0, "X-WZRK-RD"

    invoke-virtual {p1, v0}, Lmyobfuscated/P9/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/n9/i;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/N9/k;->k:Lmyobfuscated/N9/l;

    iget-object v1, v0, Lmyobfuscated/N9/l;->a:Landroid/content/Context;

    iget-object v0, v0, Lmyobfuscated/N9/l;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v2, "getAccountId(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "comms_dmn"

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lmyobfuscated/ii/g;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/N9/k;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/N9/k;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The domain has changed to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". The request will be retried shortly."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/N9/k;->n:Lmyobfuscated/JA/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Landroid/content/Context;Lcom/clevertap/android/sdk/events/EventGroup;Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v0, "context"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventGroup"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lmyobfuscated/N9/k;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v7}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    iget-object v8, v7, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Starting queue flush to CleverTap servers"

    invoke-static {v8, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    move v0, v9

    move v11, v10

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, v1, Lmyobfuscated/N9/k;->f:Lmyobfuscated/K3/k;

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/K3/k;->O(Landroid/content/Context;Lcom/clevertap/android/sdk/events/EventGroup;)Lmyobfuscated/Bl0/c;

    move-result-object v12

    invoke-virtual {v12}, Lmyobfuscated/Bl0/c;->t()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v7}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "No more events in queue"

    invoke-static {v8, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v12}, Lmyobfuscated/Bl0/c;->h()Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v13

    invoke-virtual {v7}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v5

    const-string v6, "Processing batch of "

    const-string v14, " events ("

    invoke-static {v13, v6, v14}, Lmyobfuscated/k9/d;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v12}, Lmyobfuscated/Bl0/c;->j()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " from events, "

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lmyobfuscated/Bl0/c;->o()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " from profile)"

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p3

    move/from16 v6, p4

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/N9/k;->j(Landroid/content/Context;Lcom/clevertap/android/sdk/events/EventGroup;Lorg/json/JSONArray;Ljava/lang/String;Z)Z

    move-result v14

    iget-object v5, v1, Lmyobfuscated/N9/k;->e:Lmyobfuscated/S50/c;

    if-nez v14, :cond_1

    invoke-virtual {v7}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Failed to send batch - will retry later"

    invoke-static {v8, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lmyobfuscated/S50/c;->k()V

    invoke-virtual {v5, v4, v10}, Lmyobfuscated/S50/c;->j(Lorg/json/JSONArray;Z)V

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v5, v4, v9}, Lmyobfuscated/S50/c;->j(Lorg/json/JSONArray;Z)V

    add-int/2addr v11, v13

    sget-object v4, Lcom/clevertap/android/sdk/events/EventGroup;->PUSH_NOTIFICATION_VIEWED:Lcom/clevertap/android/sdk/events/EventGroup;

    if-ne v3, v4, :cond_4

    invoke-virtual {v12}, Lmyobfuscated/Bl0/c;->j()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/K3/k;->s(Landroid/content/Context;Ljava/util/ArrayList;)Z

    invoke-virtual {v12}, Lmyobfuscated/Bl0/c;->h()Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    move v6, v10

    :goto_1
    iget-object v13, v1, Lmyobfuscated/N9/k;->n:Lmyobfuscated/JA/a;

    if-ge v6, v5, :cond_3

    :try_start_0
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v14, "evtData"

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v14, "wzrk_pid"

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "wzrk_acct_id"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lmyobfuscated/T9/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v14, "buildPushNotificationRenderedListenerKey(...)"

    invoke-static {v0, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lmyobfuscated/n9/m;->g:Ljava/util/HashMap;

    invoke-virtual {v14, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/qu/f;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :goto_2
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "Exception occurred while notifying push impression listeners"

    invoke-static {v8, v13, v0}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "Encountered an exception while parsing the push notification viewed event queue"

    invoke-static {v8, v13, v0}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "push notification viewed event sent successfully"

    invoke-static {v8, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v12}, Lmyobfuscated/Bl0/c;->j()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v12}, Lmyobfuscated/Bl0/c;->o()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0, v2, v4, v5}, Lmyobfuscated/K3/k;->t(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    :goto_5
    invoke-virtual {v12}, Lmyobfuscated/Bl0/c;->l()Z

    move-result v0

    goto/16 :goto_0

    :cond_5
    :goto_6
    invoke-virtual {v7}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Queue flush completed. Total events sent: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lmyobfuscated/P9/a;)Z
    .locals 9

    invoke-virtual {p1}, Lmyobfuscated/P9/a;->b()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/N9/k;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v3, p0, Lmyobfuscated/N9/k;->n:Lmyobfuscated/JA/a;

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Received error response code: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lmyobfuscated/P9/a;->a:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v0, p1}, Lmyobfuscated/JA/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lmyobfuscated/N9/k;->a(Lmyobfuscated/P9/a;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lmyobfuscated/N9/k;->n(Lmyobfuscated/P9/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lmyobfuscated/N9/k;->i(Lmyobfuscated/P9/a;)V

    iget-object v0, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Push Impressions sent successfully"

    invoke-static {v0, v3}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/N9/k;->h:Lcom/facebook/soloader/r;

    invoke-virtual {v0}, Lcom/facebook/soloader/r;->M()Lmyobfuscated/O9/b;

    move-result-object v3

    iget v3, v3, Lmyobfuscated/O9/b;->m:I

    iget-object v4, p0, Lmyobfuscated/N9/k;->k:Lmyobfuscated/N9/l;

    iget-object v5, v4, Lmyobfuscated/N9/l;->a:Landroid/content/Context;

    iget-object v6, v4, Lmyobfuscated/N9/l;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v6, v6, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v7, "getAccountId(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "comms_last_ts"

    invoke-static {v5, v6, v8, v3}, Lmyobfuscated/ii/g;->U(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/facebook/soloader/r;->M()Lmyobfuscated/O9/b;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/O9/b;->m:I

    iget-object v3, v4, Lmyobfuscated/N9/l;->a:Landroid/content/Context;

    iget-object v5, v4, Lmyobfuscated/N9/l;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v5, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "comms_first_ts"

    invoke-static {v3, v5, v6, v1}, Lmyobfuscated/ii/g;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v4, Lmyobfuscated/N9/l;->a:Landroid/content/Context;

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5, v6, v0}, Lmyobfuscated/ii/g;->U(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    iget-object v0, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Processing response : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/P9/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/n9/i;->h(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    return v1
.end method

.method public final d(Lmyobfuscated/P9/a;ZLmyobfuscated/Dl0/b;Z)Z
    .locals 8

    invoke-virtual {p1}, Lmyobfuscated/P9/a;->b()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object p2, p0, Lmyobfuscated/N9/k;->d:Lmyobfuscated/n9/p;

    iget-object p3, p0, Lmyobfuscated/N9/k;->n:Lmyobfuscated/JA/a;

    iget-object p4, p0, Lmyobfuscated/N9/k;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, p4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Received error response code: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p1, Lmyobfuscated/P9/a;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v0, v3}, Lmyobfuscated/JA/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p1, Lmyobfuscated/P9/a;->a:I

    const/16 p3, 0x192

    if-eq p1, p3, :cond_1

    const/16 p3, 0x1a3

    if-eq p1, p3, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p1, p4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string p3, "There is decryption failure on backend, disabling encrypted requests."

    invoke-static {p1, p3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p2, Lmyobfuscated/n9/p;->s:Z

    return v1

    :cond_1
    iget-object p1, p4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string p3, "Encryption in transit feature on not enabled for your account, please contact Clevertap support."

    invoke-static {p1, p3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p2, Lmyobfuscated/n9/p;->s:Z

    return v1

    :cond_2
    invoke-virtual {p0, p1}, Lmyobfuscated/N9/k;->a(Lmyobfuscated/P9/a;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0, p1}, Lmyobfuscated/N9/k;->n(Lmyobfuscated/P9/a;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v0, p0, Lmyobfuscated/N9/k;->d:Lmyobfuscated/n9/p;

    iget-object v3, v0, Lmyobfuscated/n9/p;->u:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iput-boolean v2, v0, Lmyobfuscated/n9/p;->t:Z

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Lmyobfuscated/N9/k;->i(Lmyobfuscated/P9/a;)V

    invoke-virtual {p3}, Lmyobfuscated/Dl0/b;->invoke()Ljava/lang/Object;

    iget-object p3, p0, Lmyobfuscated/N9/k;->n:Lmyobfuscated/JA/a;

    iget-object v0, p0, Lmyobfuscated/N9/k;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v3, "Queue sent successfully"

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lmyobfuscated/N9/k;->k:Lmyobfuscated/N9/l;

    iget-object v0, p0, Lmyobfuscated/N9/k;->h:Lcom/facebook/soloader/r;

    invoke-virtual {v0}, Lcom/facebook/soloader/r;->M()Lmyobfuscated/O9/b;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/O9/b;->m:I

    iget-object v3, p3, Lmyobfuscated/N9/l;->a:Landroid/content/Context;

    iget-object p3, p3, Lmyobfuscated/N9/l;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object p3, p3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v4, "getAccountId(...)"

    invoke-static {p3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "comms_last_ts"

    invoke-static {v3, p3, v4, v0}, Lmyobfuscated/ii/g;->U(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p3, p0, Lmyobfuscated/N9/k;->h:Lcom/facebook/soloader/r;

    invoke-virtual {p3}, Lcom/facebook/soloader/r;->M()Lmyobfuscated/O9/b;

    move-result-object p3

    iget p3, p3, Lmyobfuscated/O9/b;->m:I

    iget-object v0, p0, Lmyobfuscated/N9/k;->k:Lmyobfuscated/N9/l;

    iget-object v3, v0, Lmyobfuscated/N9/l;->a:Landroid/content/Context;

    iget-object v4, v0, Lmyobfuscated/N9/l;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v5, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v6, "getAccountId(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "comms_first_ts"

    invoke-static {v3, v5, v7, v1}, Lmyobfuscated/ii/g;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    if-lez v3, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v0, Lmyobfuscated/N9/l;->a:Landroid/content/Context;

    iget-object v3, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3, v7, p3}, Lmyobfuscated/ii/g;->U(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {p1}, Lmyobfuscated/P9/a;->c()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lmyobfuscated/n9/i;->h(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v3, p0, Lmyobfuscated/N9/k;->n:Lmyobfuscated/JA/a;

    iget-object v4, p0, Lmyobfuscated/N9/k;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v4, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Processing response : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_b

    invoke-static {p3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_3

    :cond_5
    if-nez v0, :cond_6

    goto/16 :goto_3

    :cond_6
    const-string v3, "X-CleverTap-Encryption-Enabled"

    invoke-virtual {p1, v3}, Lmyobfuscated/P9/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lmyobfuscated/N9/k;->i:Lmyobfuscated/N9/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/O9/e;->b:Lmyobfuscated/O9/e;

    :try_start_1
    invoke-static {p3}, Lmyobfuscated/O1/c;->F(Ljava/lang/String;)Lmyobfuscated/O9/c;

    move-result-object p3

    invoke-virtual {p3}, Lmyobfuscated/O9/c;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Lmyobfuscated/O9/c;->b()Ljava/lang/String;

    move-result-object p3

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-static {p3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p3

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/N9/h;->a()Ljavax/crypto/SecretKey;

    move-result-object p1

    invoke-static {v4, v3, p3, p1}, Lmyobfuscated/p9/c;->c(I[B[BLjavax/crypto/SecretKey;)Lmyobfuscated/p9/b;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance p3, Lmyobfuscated/O9/f;

    new-instance v3, Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/p9/b;->c()[B

    move-result-object v4

    sget-object v5, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v4, Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/p9/b;->d()[B

    move-result-object p1

    invoke-direct {v4, p1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {p3, v3, v4}, Lmyobfuscated/O9/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v0, p3

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p3, "Error decrypting response"

    invoke-static {p3, p1}, Lmyobfuscated/JA/a;->x(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    instance-of p1, v0, Lmyobfuscated/O9/e;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lmyobfuscated/N9/k;->n:Lmyobfuscated/JA/a;

    iget-object p2, p0, Lmyobfuscated/N9/k;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object p2, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string p3, "Failed to decrypt response"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_8
    instance-of p1, v0, Lmyobfuscated/O9/f;

    if-eqz p1, :cond_9

    check-cast v0, Lmyobfuscated/O9/f;

    invoke-virtual {v0}, Lmyobfuscated/O9/f;->A0()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lmyobfuscated/n9/i;->h(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object p1, p0, Lmyobfuscated/N9/k;->n:Lmyobfuscated/JA/a;

    iget-object v1, p0, Lmyobfuscated/N9/k;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Decrypted response = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    :goto_2
    iget-object p1, p0, Lmyobfuscated/N9/k;->m:Lmyobfuscated/Sg0/d;

    invoke-virtual {p1, p2, v0, p3, p4}, Lmyobfuscated/Sg0/d;->w(ZLorg/json/JSONObject;Ljava/lang/String;Z)V

    :cond_b
    :goto_3
    return v2

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_c
    :goto_4
    return v1
.end method

.method public final e(Lmyobfuscated/P9/a;)Z
    .locals 5

    invoke-virtual {p1}, Lmyobfuscated/P9/a;->b()Z

    move-result v0

    iget v1, p1, Lmyobfuscated/P9/a;->a:I

    iget-object v2, p0, Lmyobfuscated/N9/k;->n:Lmyobfuscated/JA/a;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/P9/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/n9/i;->h(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/N9/k;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Processing variables response : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/N9/k;->j:Lmyobfuscated/W9/a;

    iget-object v2, p0, Lmyobfuscated/N9/k;->a:Landroid/content/Context;

    invoke-virtual {v1, v2, p1, v0}, Lmyobfuscated/W9/a;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/16 v0, 0x190

    const-string v3, "Variables"

    if-eq v1, v0, :cond_2

    const/16 p1, 0x191

    if-eq v1, p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Response code "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " while syncing."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Lmyobfuscated/JA/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "Unauthorized access from a non-test profile. Please mark this profile as a test profile from the CleverTap dashboard."

    invoke-virtual {v2, v3, p1}, Lmyobfuscated/JA/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lmyobfuscated/P9/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/n9/i;->h(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, "error"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error while syncing: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Lmyobfuscated/JA/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string p1, "Error while syncing."

    invoke-virtual {v2, v3, p1}, Lmyobfuscated/JA/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f(Lcom/clevertap/android/sdk/events/EventGroup;Ljava/lang/Runnable;)V
    .locals 6

    const-string v0, "eventGroup"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/N9/k;->o:I

    iget-object v1, p0, Lmyobfuscated/N9/k;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v2, p0, Lmyobfuscated/N9/k;->n:Lmyobfuscated/JA/a;

    const-string v3, "Invalid HTTP status code received for handshake - "

    :try_start_0
    iget-object v4, p0, Lmyobfuscated/N9/k;->h:Lcom/facebook/soloader/r;

    invoke-virtual {v4}, Lcom/facebook/soloader/r;->M()Lmyobfuscated/O9/b;

    move-result-object v4

    sget-object v5, Lcom/clevertap/android/sdk/events/EventGroup;->PUSH_NOTIFICATION_VIEWED:Lcom/clevertap/android/sdk/events/EventGroup;

    if-ne p1, v5, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v4, v0}, Lmyobfuscated/O9/b;->d(Z)Lmyobfuscated/P9/a;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p1}, Lmyobfuscated/P9/a;->b()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v3, "Received success from handshake :)"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/N9/k;->n(Lmyobfuscated/P9/a;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    :try_start_2
    invoke-static {p1, v4}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    :try_start_3
    invoke-virtual {p0, p1}, Lmyobfuscated/N9/k;->i(Lmyobfuscated/P9/a;)V

    iget-object v0, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v3, "We are not muted"

    invoke-static {v0, v3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_2
    iget-object p2, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p1, Lmyobfuscated/P9/a;->a:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    invoke-static {p1, v4}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :goto_1
    :try_start_5
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {p1, p2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_2
    iget-object p2, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Failed to perform handshake!"

    invoke-static {p2, v0, p1}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final g(Lcom/clevertap/android/sdk/events/EventGroup;)Z
    .locals 4

    const-string v0, "eventGroup"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/clevertap/android/sdk/events/EventGroup;->PUSH_NOTIFICATION_VIEWED:Lcom/clevertap/android/sdk/events/EventGroup;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v0, p0, Lmyobfuscated/N9/k;->h:Lcom/facebook/soloader/r;

    invoke-virtual {v0, p1}, Lcom/facebook/soloader/r;->d0(Z)Z

    move-result p1

    iget v0, p0, Lmyobfuscated/N9/k;->o:I

    const/4 v3, 0x5

    if-le v0, v3, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lmyobfuscated/N9/k;->k(Ljava/lang/String;)V

    :cond_2
    if-nez p1, :cond_4

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    return v1

    :cond_4
    :goto_2
    return v2
.end method

.method public final h(Lcom/clevertap/android/sdk/events/EventGroup;Lmyobfuscated/O9/a;Lmyobfuscated/Dl0/b;Z)Z
    .locals 16

    move-object/from16 v1, p0

    sget-object v0, Lmyobfuscated/N9/j;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    const-string v5, "clevertap-prod.com"

    const/4 v6, 0x2

    iget-object v7, v1, Lmyobfuscated/N9/k;->h:Lcom/facebook/soloader/r;

    const/4 v8, 0x1

    if-eq v0, v8, :cond_6

    if-eq v0, v6, :cond_2

    if-ne v0, v3, :cond_1

    invoke-virtual {v7}, Lcom/facebook/soloader/r;->M()Lmyobfuscated/O9/b;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/O9/a;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "body"

    invoke-static {v12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lmyobfuscated/O9/b;->a:Lmyobfuscated/Bl0/c;

    invoke-virtual {v9, v8}, Lmyobfuscated/O9/b;->c(Z)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v10, v5

    goto :goto_0

    :cond_0
    move-object v10, v7

    :goto_0
    iget-object v13, v9, Lmyobfuscated/O9/b;->i:Ljava/lang/Object;

    const/16 v14, 0x8

    const-string v11, "a1"

    invoke-static/range {v9 .. v14}, Lmyobfuscated/O9/b;->b(Lmyobfuscated/O9/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lmyobfuscated/Kp/l;

    move-result-object v5

    invoke-virtual {v0, v5}, Lmyobfuscated/Bl0/c;->f(Lmyobfuscated/Kp/l;)Lmyobfuscated/P9/a;

    move-result-object v0

    :goto_1
    move-object/from16 v9, p2

    :goto_2
    move-object v5, v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    iget-object v0, v1, Lmyobfuscated/N9/k;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    :try_start_0
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->x:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v0, :cond_5

    iget-object v0, v1, Lmyobfuscated/N9/k;->d:Lmyobfuscated/n9/p;

    iget-boolean v0, v0, Lmyobfuscated/n9/p;->s:Z

    if-nez v0, :cond_5

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/O9/a;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v9, v1, Lmyobfuscated/N9/k;->i:Lmyobfuscated/N9/h;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "response"

    invoke-static {v0, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v10, "getBytes(...)"

    invoke-static {v0, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lmyobfuscated/N9/h;->a()Ljavax/crypto/SecretKey;

    move-result-object v10

    invoke-static {v8, v0, v2, v10}, Lmyobfuscated/p9/c;->c(I[B[BLjavax/crypto/SecretKey;)Lmyobfuscated/p9/b;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v10, Lmyobfuscated/O9/f;

    invoke-virtual {v0}, Lmyobfuscated/p9/b;->c()[B

    move-result-object v11

    invoke-static {v11, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v11

    const-string v12, "encodeToString(...)"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/p9/b;->d()[B

    move-result-object v0

    invoke-static {v0, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v11, v0}, Lmyobfuscated/O9/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    sget-object v10, Lmyobfuscated/O9/e;->b:Lmyobfuscated/O9/e;

    :goto_3
    invoke-virtual {v9}, Lmyobfuscated/N9/h;->a()Ljavax/crypto/SecretKey;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v0

    const-string v9, "getEncoded(...)"

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    instance-of v9, v10, Lmyobfuscated/O9/f;

    iget-object v11, v1, Lmyobfuscated/N9/k;->n:Lmyobfuscated/JA/a;

    if-eqz v9, :cond_4

    new-instance v9, Lmyobfuscated/O9/d;

    check-cast v10, Lmyobfuscated/O9/f;

    invoke-virtual {v10}, Lmyobfuscated/O9/f;->A0()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lmyobfuscated/O9/f;->B0()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v12, v0, v10}, Lmyobfuscated/O9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lmyobfuscated/O9/d;->a()Ljava/lang/String;

    move-result-object v0

    const-string v9, "Encrypted Request = "

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v9}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/facebook/soloader/r;->M()Lmyobfuscated/O9/b;

    move-result-object v5

    invoke-virtual {v5, v0, v8}, Lmyobfuscated/O9/b;->e(Ljava/lang/String;Z)Lmyobfuscated/P9/a;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "Normal Request cause encryption failed = "

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move-object/from16 v9, p2

    goto :goto_4

    :catch_0
    move-object/from16 v9, p2

    const-string v0, "Invalid value passed in manifest for encryption in transit"

    invoke-static {v0}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v7}, Lcom/facebook/soloader/r;->M()Lmyobfuscated/O9/b;

    move-result-object v0

    invoke-virtual {v9}, Lmyobfuscated/O9/a;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lmyobfuscated/O9/b;->e(Ljava/lang/String;Z)Lmyobfuscated/P9/a;

    move-result-object v0

    goto/16 :goto_2

    :cond_6
    move-object/from16 v9, p2

    invoke-virtual {v7}, Lcom/facebook/soloader/r;->M()Lmyobfuscated/O9/b;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, Lmyobfuscated/O9/b;->a:Lmyobfuscated/Bl0/c;

    invoke-virtual {v10, v4}, Lmyobfuscated/O9/b;->c(Z)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    move-object v11, v5

    goto :goto_5

    :cond_7
    move-object v11, v7

    :goto_5
    invoke-virtual {v9}, Lmyobfuscated/O9/a;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x18

    const-string v12, "defineVars"

    invoke-static/range {v10 .. v15}, Lmyobfuscated/O9/b;->b(Lmyobfuscated/O9/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lmyobfuscated/Kp/l;

    move-result-object v5

    invoke-virtual {v0, v5}, Lmyobfuscated/Bl0/c;->f(Lmyobfuscated/Kp/l;)Lmyobfuscated/P9/a;

    move-result-object v0

    goto/16 :goto_2

    :goto_6
    :try_start_1
    iput v4, v1, Lmyobfuscated/N9/k;->p:I

    sget-object v0, Lmyobfuscated/N9/j;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v0, v0, v7

    if-eq v0, v8, :cond_f

    if-eq v0, v6, :cond_a

    if-ne v0, v3, :cond_9

    invoke-virtual {v1, v5}, Lmyobfuscated/N9/k;->c(Lmyobfuscated/P9/a;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_8
    iget v3, v1, Lmyobfuscated/N9/k;->o:I

    add-int/lit8 v4, v3, 0x1

    :goto_7
    iput v4, v1, Lmyobfuscated/N9/k;->o:I

    goto :goto_c

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_d

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    invoke-virtual {v9}, Lmyobfuscated/O9/a;->a()Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v3, v4

    :goto_8
    if-ge v3, v0, :cond_d

    :try_start_2
    invoke-virtual {v9}, Lmyobfuscated/O9/a;->a()Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "type"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "event"

    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const-string v7, "evtName"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "App Launched"

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    const-string v7, "wzrk_fetch"

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v6, :cond_c

    :cond_b
    move v6, v8

    :goto_9
    move-object/from16 v0, p3

    move/from16 v3, p4

    goto :goto_a

    :catch_1
    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_d
    move v6, v4

    goto :goto_9

    :goto_a
    :try_start_3
    invoke-virtual {v1, v5, v6, v0, v3}, Lmyobfuscated/N9/k;->d(Lmyobfuscated/P9/a;ZLmyobfuscated/Dl0/b;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_b

    :cond_e
    iget v3, v1, Lmyobfuscated/N9/k;->o:I

    add-int/lit8 v4, v3, 0x1

    :goto_b
    iput v4, v1, Lmyobfuscated/N9/k;->o:I

    goto :goto_c

    :cond_f
    invoke-virtual {v1, v5}, Lmyobfuscated/N9/k;->e(Lmyobfuscated/P9/a;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_c
    invoke-static {v5, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return v0

    :goto_d
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final i(Lmyobfuscated/P9/a;)V
    .locals 3

    const-string v0, "X-WZRK-RD"

    invoke-virtual {p1, v0}, Lmyobfuscated/P9/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Getting domain from header - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    if-eqz v0, :cond_2

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "X-WZRK-SPIKY-RD"

    invoke-virtual {p1, v1}, Lmyobfuscated/P9/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Getting spiky domain from header - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lmyobfuscated/N9/k;->l(Z)V

    invoke-virtual {p0, v0}, Lmyobfuscated/N9/k;->k(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Setting spiky domain from header as -"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    if-nez p1, :cond_1

    invoke-virtual {p0, v0}, Lmyobfuscated/N9/k;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lmyobfuscated/N9/k;->m(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final j(Landroid/content/Context;Lcom/clevertap/android/sdk/events/EventGroup;Lorg/json/JSONArray;Ljava/lang/String;Z)Z
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventGroup"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lmyobfuscated/N9/k;->c:Lmyobfuscated/n9/t;

    invoke-virtual {v1}, Lmyobfuscated/n9/t;->p()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/N9/k;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v3, p0, Lmyobfuscated/N9/k;->n:Lmyobfuscated/JA/a;

    if-nez v1, :cond_1

    iget-object p1, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "CleverTap Id not finalized, unable to send queue"

    invoke-static {p1, p2}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    sget-object v1, Lcom/clevertap/android/sdk/network/EndpointId;->Companion:Lmyobfuscated/N9/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lmyobfuscated/N9/f;->a(Lcom/clevertap/android/sdk/events/EventGroup;)Lcom/clevertap/android/sdk/network/EndpointId;

    move-result-object v1

    iget-object v4, p0, Lmyobfuscated/N9/k;->l:Lmyobfuscated/N9/m;

    invoke-virtual {v4, p4}, Lmyobfuscated/N9/m;->e(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p4

    if-eqz p4, :cond_6

    iget-object v4, p0, Lmyobfuscated/N9/k;->r:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/N9/i;

    check-cast v5, Lmyobfuscated/C9/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "endpointId"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    sget-object v7, Lcom/clevertap/android/sdk/network/EndpointId;->ENDPOINT_A1:Lcom/clevertap/android/sdk/network/EndpointId;

    if-ne v1, v7, :cond_4

    iget-object v7, v5, Lmyobfuscated/C9/c;->f:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v7, v5, Lmyobfuscated/C9/c;->f:Ljava/util/ArrayList;

    invoke-static {v7}, Lmyobfuscated/fD/c;->J(Ljava/lang/Iterable;)Lorg/json/JSONArray;

    move-result-object v7

    const-string v8, "inapps_eval"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v7, v5, Lmyobfuscated/C9/c;->g:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v5, v5, Lmyobfuscated/C9/c;->g:Ljava/util/ArrayList;

    invoke-static {v5}, Lmyobfuscated/fD/c;->J(Ljava/lang/Iterable;)Lorg/json/JSONArray;

    move-result-object v5

    const-string v7, "inapps_suppressed"

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    move-result v5

    if-lez v5, :cond_5

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_2

    invoke-static {p4, v6}, Lmyobfuscated/n9/i;->d(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_6
    new-instance v4, Lmyobfuscated/O9/a;

    const/4 v5, 0x1

    invoke-direct {v4, p3, v5, p4}, Lmyobfuscated/O9/a;-><init>(Lorg/json/JSONArray;ILorg/json/JSONObject;)V

    iget-object p4, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Send queue contains "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result p3

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " items: "

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, p3}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance p3, Lmyobfuscated/Dl0/b;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p4, v4, v1}, Lmyobfuscated/Dl0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, v4, p3, p5}, Lmyobfuscated/N9/k;->h(Lcom/clevertap/android/sdk/events/EventGroup;Lmyobfuscated/O9/a;Lmyobfuscated/Dl0/b;Z)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p2

    iget p3, p0, Lmyobfuscated/N9/k;->p:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lmyobfuscated/N9/k;->p:I

    iget p3, p0, Lmyobfuscated/N9/k;->o:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lmyobfuscated/N9/k;->o:I

    iget-object p3, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string p4, "An exception occurred while sending the queue, will retry: "

    invoke-static {p3, p4, p2}, Lmyobfuscated/JA/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lmyobfuscated/N9/k;->g:Lmyobfuscated/Il/e;

    invoke-virtual {p2}, Lmyobfuscated/Il/e;->e()Lmyobfuscated/u9/d;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p2}, Lmyobfuscated/Il/e;->e()Lmyobfuscated/u9/d;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmyobfuscated/u9/d;->j(Landroid/content/Context;)V

    :cond_7
    :goto_2
    return v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/N9/k;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Setting domain to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/N9/k;->n:Lmyobfuscated/JA/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/N9/k;->k:Lmyobfuscated/N9/l;

    iget-object v1, v0, Lmyobfuscated/N9/l;->a:Landroid/content/Context;

    iget-object v0, v0, Lmyobfuscated/N9/l;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v2, "getAccountId(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "comms_dmn"

    invoke-static {v1, v0, v2, p1}, Lmyobfuscated/ii/g;->W(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/N9/k;->h:Lcom/facebook/soloader/r;

    invoke-virtual {v0}, Lcom/facebook/soloader/r;->M()Lmyobfuscated/O9/b;

    move-result-object v0

    iput-object p1, v0, Lmyobfuscated/O9/b;->b:Ljava/lang/String;

    iget-object p1, p0, Lmyobfuscated/N9/k;->g:Lmyobfuscated/Il/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final l(Z)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/N9/k;->k:Lmyobfuscated/N9/l;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lmyobfuscated/N9/l;->a(Z)V

    iget-object p1, v0, Lmyobfuscated/N9/l;->a:Landroid/content/Context;

    iget-object v0, v0, Lmyobfuscated/N9/l;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v1, "getAccountId(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "comms_dmn"

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lmyobfuscated/ii/g;->W(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/N9/k;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {p1}, Lmyobfuscated/Y9/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/Y9/c;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Y9/c;->b()Lmyobfuscated/ER/h;

    move-result-object p1

    new-instance v0, Lmyobfuscated/AV/c;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lmyobfuscated/AV/c;-><init>(Ljava/lang/Object;I)V

    const-string v1, "CommsManager#setMuted"

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lmyobfuscated/N9/l;->a(Z)V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/N9/k;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Setting spiky domain to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/N9/k;->n:Lmyobfuscated/JA/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/N9/k;->k:Lmyobfuscated/N9/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "spikyDomainName"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/N9/l;->a:Landroid/content/Context;

    iget-object v0, v0, Lmyobfuscated/N9/l;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v2, "getAccountId(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "comms_dmn_spiky"

    invoke-static {v1, v0, v2, p1}, Lmyobfuscated/ii/g;->W(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/N9/k;->h:Lcom/facebook/soloader/r;

    invoke-virtual {v0}, Lcom/facebook/soloader/r;->M()Lmyobfuscated/O9/b;

    move-result-object v0

    iput-object p1, v0, Lmyobfuscated/O9/b;->c:Ljava/lang/String;

    return-void
.end method

.method public final n(Lmyobfuscated/P9/a;)Z
    .locals 2

    const-string v0, "X-WZRK-MUTE"

    invoke-virtual {p1, v0}, Lmyobfuscated/P9/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    const-string v1, "true"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmyobfuscated/N9/k;->l(Z)V

    return p1

    :cond_1
    invoke-virtual {p0, v0}, Lmyobfuscated/N9/k;->l(Z)V

    :cond_2
    return v0
.end method
