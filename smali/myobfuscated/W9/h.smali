.class public final Lmyobfuscated/W9/h;
.super Lmyobfuscated/W9/b;


# instance fields
.field public final b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final c:Lmyobfuscated/S50/c;

.field public final d:Z

.field public final e:Lmyobfuscated/JA/a;

.field public final f:Lmyobfuscated/J9/e;

.field public final g:Lmyobfuscated/y9/m;

.field public final h:Lmyobfuscated/u3/g0;

.field public final i:Lmyobfuscated/n9/p;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/S50/c;ZLmyobfuscated/J9/e;Lmyobfuscated/u3/g0;Lmyobfuscated/y9/m;Lmyobfuscated/n9/p;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/W9/b;-><init>()V

    iput-object p1, p0, Lmyobfuscated/W9/h;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/W9/h;->e:Lmyobfuscated/JA/a;

    iput-object p2, p0, Lmyobfuscated/W9/h;->c:Lmyobfuscated/S50/c;

    iput-boolean p3, p0, Lmyobfuscated/W9/h;->d:Z

    iput-object p4, p0, Lmyobfuscated/W9/h;->f:Lmyobfuscated/J9/e;

    iput-object p5, p0, Lmyobfuscated/W9/h;->h:Lmyobfuscated/u3/g0;

    iput-object p7, p0, Lmyobfuscated/W9/h;->i:Lmyobfuscated/n9/p;

    iput-object p6, p0, Lmyobfuscated/W9/h;->g:Lmyobfuscated/y9/m;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    const/4 p2, 0x0

    invoke-virtual {p0, p3, p1, p2}, Lmyobfuscated/W9/h;->b(Lorg/json/JSONObject;Landroid/content/Context;Z)V

    return-void
.end method

.method public final b(Lorg/json/JSONObject;Landroid/content/Context;Z)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lmyobfuscated/W9/h;->f:Lmyobfuscated/J9/e;

    iget-object v4, v1, Lmyobfuscated/W9/h;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v5, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    :try_start_0
    iget-boolean v6, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v1, Lmyobfuscated/W9/h;->e:Lmyobfuscated/JA/a;

    if-eqz v6, :cond_0

    :try_start_1
    const-string v0, "CleverTap instance is configured to analytics only, not processing inapp messages"

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v6

    if-nez v6, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v6, Lmyobfuscated/A9/e;

    iget-object v8, v1, Lmyobfuscated/W9/h;->g:Lmyobfuscated/y9/m;

    invoke-direct {v6, v0, v8}, Lmyobfuscated/A9/e;-><init>(Lorg/json/JSONObject;Lmyobfuscated/y9/m;)V

    iget-object v8, v3, Lmyobfuscated/J9/e;->b:Lmyobfuscated/J9/b;

    iget-object v9, v3, Lmyobfuscated/J9/e;->a:Lmyobfuscated/J9/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v8, :cond_12

    if-eqz v9, :cond_12

    iget-object v10, v9, Lmyobfuscated/J9/d;->a:Lmyobfuscated/Sg0/d;

    :try_start_2
    const-string v11, "InApp: Processing response"

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lmyobfuscated/A9/e;->c()I

    move-result v11

    invoke-virtual {v6}, Lmyobfuscated/A9/e;->b()I

    move-result v12

    iget-boolean v13, v1, Lmyobfuscated/W9/h;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v14, v1, Lmyobfuscated/W9/h;->c:Lmyobfuscated/S50/c;

    if-nez v13, :cond_2

    :try_start_3
    invoke-virtual {v14}, Lmyobfuscated/S50/c;->f()Lmyobfuscated/K3/k;

    move-result-object v13

    if-eqz v13, :cond_2

    const-string v13, "Updating InAppFC Limits"

    invoke-static {v13}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    invoke-virtual {v14}, Lmyobfuscated/S50/c;->f()Lmyobfuscated/K3/k;

    move-result-object v13

    invoke-virtual {v13, v12, v2, v11}, Lmyobfuscated/K3/k;->o0(ILandroid/content/Context;I)V

    invoke-virtual {v14}, Lmyobfuscated/S50/c;->f()Lmyobfuscated/K3/k;

    move-result-object v11

    invoke-virtual {v11, v2, v0}, Lmyobfuscated/K3/k;->h0(Landroid/content/Context;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_2
    const-string v0, "controllerManager.getInAppFCManager() is NULL, not Updating InAppFC Limits"

    invoke-static {v5, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v6}, Lmyobfuscated/A9/e;->l()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONArray;

    iget-object v11, v1, Lmyobfuscated/W9/h;->h:Lmyobfuscated/u3/g0;

    const/4 v13, 0x0

    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-ge v13, v15, :cond_3

    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v15

    const-string v12, "campaignId"

    invoke-static {v15, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v8, Lmyobfuscated/J9/b;->a:Lmyobfuscated/Sg0/d;

    move-object/from16 v16, v0

    const-string v0, "__impressions_"

    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lmyobfuscated/Sg0/d;->A(Ljava/lang/String;)V

    invoke-virtual {v11, v15}, Lmyobfuscated/u3/g0;->H(Ljava/lang/String;)V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, v16

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lmyobfuscated/A9/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v9, v0}, Lmyobfuscated/J9/d;->b(Ljava/lang/String;)V

    :cond_4
    if-eqz p3, :cond_5

    return-void

    :cond_5
    invoke-virtual {v6}, Lmyobfuscated/A9/e;->g()Lmyobfuscated/A9/a;

    move-result-object v0

    iget-object v8, v0, Lmyobfuscated/A9/a;->b:Ljava/util/List;

    iget-object v11, v0, Lmyobfuscated/A9/a;->c:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    iget-object v0, v0, Lmyobfuscated/A9/a;->b:Ljava/util/List;

    invoke-static {v4}, Lmyobfuscated/Y9/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/Y9/c;

    move-result-object v4

    const-string v8, "TAG_FEATURE_IN_APPS"

    invoke-virtual {v4, v8}, Lmyobfuscated/Y9/c;->c(Ljava/lang/String;)Lmyobfuscated/ER/h;

    move-result-object v4

    const-string v8, "InAppResponse#processResponse"

    new-instance v12, Lcom/facebook/internal/L;

    const/16 v13, 0xa

    invoke-direct {v12, v13, v1, v0}, Lcom/facebook/internal/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8, v12}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_6
    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1, v11}, Lmyobfuscated/W9/h;->c(Ljava/util/List;)V

    :cond_7
    invoke-virtual {v6}, Lmyobfuscated/A9/e;->h()Lmyobfuscated/A9/b;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/A9/b;->v0()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v14}, Lmyobfuscated/S50/c;->e()Lcom/clevertap/android/sdk/inapp/b;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/A9/b;->u0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/clevertap/android/sdk/inapp/b;->o(Ljava/util/List;)V

    :cond_8
    invoke-virtual {v6}, Lmyobfuscated/A9/e;->d()Lmyobfuscated/A9/a;

    move-result-object v0

    iget-object v4, v0, Lmyobfuscated/A9/a;->b:Ljava/util/List;

    iget-object v8, v0, Lmyobfuscated/A9/a;->c:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v11, Lmyobfuscated/C9/f;->a:Lmyobfuscated/C9/f;

    iget-object v12, v1, Lmyobfuscated/W9/h;->i:Lmyobfuscated/n9/p;

    if-nez v4, :cond_9

    :try_start_4
    invoke-virtual {v14}, Lmyobfuscated/S50/c;->e()Lcom/clevertap/android/sdk/inapp/b;

    move-result-object v4

    iget-object v0, v0, Lmyobfuscated/A9/a;->b:Ljava/util/List;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "appLaunchServerSideInApps"

    invoke-static {v0, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v4, Lcom/clevertap/android/sdk/inapp/b;->h:Lmyobfuscated/n9/t;

    invoke-virtual {v13}, Lmyobfuscated/n9/t;->l()Lorg/json/JSONObject;

    move-result-object v13

    invoke-static {v13}, Lmyobfuscated/fD/c;->K(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v13

    iget-object v15, v4, Lcom/clevertap/android/sdk/inapp/b;->j:Lmyobfuscated/C9/c;

    invoke-static {v13}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v15, v0, v13, v11}, Lmyobfuscated/C9/c;->h(Ljava/util/List;Ljava/util/HashMap;Lmyobfuscated/C9/g;)Ljava/util/List;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_9

    invoke-virtual {v4, v0}, Lcom/clevertap/android/sdk/inapp/b;->b(Ljava/util/List;)V

    :cond_9
    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v14}, Lmyobfuscated/S50/c;->e()Lcom/clevertap/android/sdk/inapp/b;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "appLaunchServerSideDelayedInApps"

    invoke-static {v8, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/clevertap/android/sdk/inapp/b;->h:Lmyobfuscated/n9/t;

    invoke-virtual {v4}, Lmyobfuscated/n9/t;->l()Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/fD/c;->K(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v13, v0, Lcom/clevertap/android/sdk/inapp/b;->j:Lmyobfuscated/C9/c;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v15, Lmyobfuscated/C9/e;->a:Lmyobfuscated/C9/e;

    invoke-virtual {v13, v8, v4, v15}, Lmyobfuscated/C9/c;->h(Ljava/util/List;Ljava/util/HashMap;Lmyobfuscated/C9/g;)Ljava/util/List;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a

    const/4 v8, 0x0

    invoke-virtual {v0, v4, v8}, Lcom/clevertap/android/sdk/inapp/b;->n(Ljava/util/List;Z)V

    :cond_a
    invoke-virtual {v6}, Lmyobfuscated/A9/e;->e()Lmyobfuscated/A9/b;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/A9/b;->v0()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v14}, Lmyobfuscated/S50/c;->e()Lcom/clevertap/android/sdk/inapp/b;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/A9/b;->u0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "appLaunchServerSideInactionInApps"

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v4, Lcom/clevertap/android/sdk/inapp/b;->h:Lmyobfuscated/n9/t;

    invoke-virtual {v8}, Lmyobfuscated/n9/t;->l()Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/fD/c;->K(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v8

    iget-object v12, v4, Lcom/clevertap/android/sdk/inapp/b;->j:Lmyobfuscated/C9/c;

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v12, v0, v8, v11}, Lmyobfuscated/C9/c;->h(Ljava/util/List;Ljava/util/HashMap;Lmyobfuscated/C9/g;)Ljava/util/List;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v4, v0}, Lcom/clevertap/android/sdk/inapp/b;->o(Ljava/util/List;)V

    :cond_b
    invoke-virtual {v6}, Lmyobfuscated/A9/e;->f()Lmyobfuscated/A9/a;

    move-result-object v0

    iget-object v4, v0, Lmyobfuscated/A9/a;->b:Ljava/util/List;

    iget-object v8, v0, Lmyobfuscated/A9/a;->c:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v0, v0, Lmyobfuscated/A9/a;->b:Ljava/util/List;

    invoke-virtual {v9, v0}, Lmyobfuscated/J9/d;->d(Ljava/util/List;)V

    :cond_c
    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v9, v8}, Lmyobfuscated/J9/d;->c(Ljava/util/List;)V

    :cond_d
    invoke-virtual {v6}, Lmyobfuscated/A9/e;->i()Lmyobfuscated/A9/c;

    move-result-object v0

    iget-object v4, v0, Lmyobfuscated/A9/c;->b:Ljava/util/List;

    iget-object v8, v0, Lmyobfuscated/A9/c;->c:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v11, "toString(...)"

    if-nez v4, :cond_e

    :try_start_5
    iget-object v0, v0, Lmyobfuscated/A9/c;->b:Ljava/util/List;

    const-string v4, "serverSideInAppsMetaData"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v9, Lmyobfuscated/J9/d;->f:Ljava/util/List;

    new-instance v4, Lorg/json/JSONArray;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "inapp_notifs_ss"

    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0, v4}, Lmyobfuscated/Sg0/d;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "serverSideInActionMetaData"

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v9, Lmyobfuscated/J9/d;->g:Ljava/util/List;

    new-instance v0, Lorg/json/JSONArray;

    check-cast v8, Ljava/util/Collection;

    invoke-direct {v0, v8}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v4, "inaction_inapp_notifs_ss"

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v4, v0}, Lmyobfuscated/Sg0/d;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v6}, Lmyobfuscated/A9/e;->k()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v7, v3}, Lmyobfuscated/Fm0/b;->d(Landroid/content/Context;Lmyobfuscated/JA/a;Lmyobfuscated/J9/e;)Lmyobfuscated/H9/d;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-static {v2, v0}, Lmyobfuscated/Fl/h;->H(Lmyobfuscated/H9/d;Ljava/util/ArrayList;)V

    :cond_10
    iget-boolean v0, v1, Lmyobfuscated/W9/b;->a:Z

    if-eqz v0, :cond_11

    const-string v0, "Handling cache eviction"

    invoke-static {v5, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lmyobfuscated/A9/e;->j()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/H9/d;->a(Ljava/util/ArrayList;)V

    return-void

    :cond_11
    const-string v0, "Ignoring cache eviction"

    invoke-static {v5, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    const-string v0, "Stores are not initialised, ignoring inapps!!!!"

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    :goto_2
    const-string v0, "There is no inapps data to handle"

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-void

    :goto_3
    const-string v2, "InAppManager: Failed to parse response"

    invoke-static {v2, v0}, Lmyobfuscated/JA/a;->x(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/W9/h;->c:Lmyobfuscated/S50/c;

    invoke-virtual {v0}, Lmyobfuscated/S50/c;->e()Lcom/clevertap/android/sdk/inapp/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/clevertap/android/sdk/inapp/b;->n(Ljava/util/List;Z)V

    iget-object v1, p0, Lmyobfuscated/W9/h;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "InApp: scheduling "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " delayed in-apps. Active delays: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lcom/clevertap/android/sdk/inapp/b;->n:Lcom/clevertap/android/sdk/inapp/delay/a;

    iget-object p1, p1, Lcom/clevertap/android/sdk/inapp/delay/a;->a:Lcom/clevertap/android/sdk/inapp/delay/b;

    iget-object p1, p1, Lcom/clevertap/android/sdk/inapp/delay/b;->g:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/W9/h;->e:Lmyobfuscated/JA/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
