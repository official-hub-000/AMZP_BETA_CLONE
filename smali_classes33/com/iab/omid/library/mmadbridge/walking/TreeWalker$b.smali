.class public Lcom/iab/omid/library/mmadbridge/walking/TreeWalker$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    sget-object v11, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->h:Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;

    const/4 v13, 0x0

    iput v13, v11, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->b:I

    iget-object v0, v11, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/iab/omid/library/mmadbridge/internal/c;->c:Lcom/iab/omid/library/mmadbridge/internal/c;

    invoke-virtual {v0}, Lcom/iab/omid/library/mmadbridge/internal/c;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v11, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->g:J

    iget-object v4, v11, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->e:Lcom/iab/omid/library/mmadbridge/walking/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/iab/omid/library/mmadbridge/internal/c;->c:Lcom/iab/omid/library/mmadbridge/internal/c;

    const/4 v9, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/iab/omid/library/mmadbridge/internal/c;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/iab/omid/library/mmadbridge/adsession/a;

    iget-object v0, v6, Lcom/iab/omid/library/mmadbridge/adsession/a;->d:Lcom/iab/omid/library/mmadbridge/weakreference/a;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    iget-boolean v0, v6, Lcom/iab/omid/library/mmadbridge/adsession/a;->f:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v6, Lcom/iab/omid/library/mmadbridge/adsession/a;->g:Z

    if-nez v0, :cond_1

    iget-object v3, v6, Lcom/iab/omid/library/mmadbridge/adsession/a;->h:Ljava/lang/String;

    if-eqz v5, :cond_d

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_c

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_c

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v4, Lcom/iab/omid/library/mmadbridge/walking/a;->h:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_3
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const-string v7, "noWindowFocus"

    if-nez v0, :cond_3

    const-string v0, "notAttached"

    :goto_4
    if-eq v0, v7, :cond_1

    iget-object v1, v4, Lcom/iab/omid/library/mmadbridge/walking/a;->f:Ljava/util/HashSet;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/iab/omid/library/mmadbridge/walking/a;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/iab/omid/library/mmadbridge/walking/a;->g:Ljava/util/HashMap;

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/iab/omid/library/mmadbridge/walking/a;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0, v5}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v2, :cond_6

    move-object v0, v7

    goto :goto_4

    :cond_4
    iget-object v0, v4, Lcom/iab/omid/library/mmadbridge/walking/a;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0, v5}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/iab/omid/library/mmadbridge/walking/a;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    iget-object v0, v4, Lcom/iab/omid/library/mmadbridge/walking/a;->i:Ljava/util/Map;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    move-object v1, v5

    :goto_6
    invoke-static {v1}, Lcom/iab/omid/library/mmadbridge/utils/h;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    iget-object v0, v4, Lcom/iab/omid/library/mmadbridge/walking/a;->d:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, Lcom/iab/omid/library/mmadbridge/walking/a;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/iab/omid/library/mmadbridge/walking/a;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/iab/omid/library/mmadbridge/adsession/a;->c:Lcom/iab/omid/library/mmadbridge/internal/f;

    iget-object v0, v0, Lcom/iab/omid/library/mmadbridge/internal/f;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/iab/omid/library/mmadbridge/internal/e;

    iget-object v0, v5, Lcom/iab/omid/library/mmadbridge/internal/e;->a:Lcom/iab/omid/library/mmadbridge/weakreference/a;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_9

    goto :goto_7

    :cond_9
    iget-object v0, v4, Lcom/iab/omid/library/mmadbridge/walking/a;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iab/omid/library/mmadbridge/walking/a$a;

    if-eqz v0, :cond_a

    iget-object v1, v6, Lcom/iab/omid/library/mmadbridge/adsession/a;->h:Ljava/lang/String;

    iget-object v0, v0, Lcom/iab/omid/library/mmadbridge/walking/a$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    iget-object v2, v4, Lcom/iab/omid/library/mmadbridge/walking/a;->b:Ljava/util/HashMap;

    new-instance v1, Lcom/iab/omid/library/mmadbridge/walking/a$a;

    iget-object v0, v6, Lcom/iab/omid/library/mmadbridge/adsession/a;->h:Ljava/lang/String;

    invoke-direct {v1, v5, v0}, Lcom/iab/omid/library/mmadbridge/walking/a$a;-><init>(Lcom/iab/omid/library/mmadbridge/internal/e;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto/16 :goto_2

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_d
    iget-object v0, v4, Lcom/iab/omid/library/mmadbridge/walking/a;->f:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/iab/omid/library/mmadbridge/walking/a;->g:Ljava/util/HashMap;

    const-string v0, "noAdView"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_e
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    iget-object v0, v11, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->d:Lcom/iab/omid/library/mmadbridge/processor/b;

    iget-object v8, v0, Lcom/iab/omid/library/mmadbridge/processor/b;->b:Lcom/iab/omid/library/mmadbridge/processor/c;

    iget-object v0, v11, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->e:Lcom/iab/omid/library/mmadbridge/walking/a;

    iget-object v0, v0, Lcom/iab/omid/library/mmadbridge/walking/a;->f:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_12

    iget-object v0, v11, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->e:Lcom/iab/omid/library/mmadbridge/walking/a;

    iget-object v0, v0, Lcom/iab/omid/library/mmadbridge/walking/a;->f:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v9}, Lcom/iab/omid/library/mmadbridge/processor/c;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v11, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->e:Lcom/iab/omid/library/mmadbridge/walking/a;

    iget-object v0, v0, Lcom/iab/omid/library/mmadbridge/walking/a;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v0, v11, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->d:Lcom/iab/omid/library/mmadbridge/processor/b;

    iget-object v1, v0, Lcom/iab/omid/library/mmadbridge/processor/b;->a:Lcom/iab/omid/library/mmadbridge/processor/d;

    iget-object v0, v11, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->e:Lcom/iab/omid/library/mmadbridge/walking/a;

    iget-object v0, v0, Lcom/iab/omid/library/mmadbridge/walking/a;->g:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v1, v4}, Lcom/iab/omid/library/mmadbridge/processor/d;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v4

    :try_start_0
    const-string v0, "adSessionId"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error with setting ad session id"

    invoke-static {v0, v1}, Lcom/iab/omid/library/mmadbridge/utils/d;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_9
    :try_start_1
    const-string v0, "notVisibleReason"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_a
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error with setting not visible reason"

    invoke-static {v0, v1}, Lcom/iab/omid/library/mmadbridge/utils/d;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_a
    const-string v1, "childViews"

    :try_start_2
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_10

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_b
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_11
    :goto_b
    invoke-static {v2}, Lcom/iab/omid/library/mmadbridge/utils/c;->d(Lorg/json/JSONObject;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v15, v11, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->f:Lcom/iab/omid/library/mmadbridge/walking/b;

    iget-object v1, v15, Lcom/iab/omid/library/mmadbridge/walking/b;->b:Lcom/iab/omid/library/mmadbridge/walking/async/c;

    new-instance v14, Lcom/iab/omid/library/mmadbridge/walking/async/e;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v19}, Lcom/iab/omid/library/mmadbridge/walking/async/e;-><init>(Lcom/iab/omid/library/mmadbridge/walking/b;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v14, Lcom/iab/omid/library/mmadbridge/walking/async/b;->a:Lcom/iab/omid/library/mmadbridge/walking/async/b$a;

    iget-object v0, v1, Lcom/iab/omid/library/mmadbridge/walking/async/c;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v14}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/iab/omid/library/mmadbridge/walking/async/c;->c:Lcom/iab/omid/library/mmadbridge/walking/async/b;

    if-nez v0, :cond_f

    iget-object v0, v1, Lcom/iab/omid/library/mmadbridge/walking/async/c;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iab/omid/library/mmadbridge/walking/async/b;

    iput-object v2, v1, Lcom/iab/omid/library/mmadbridge/walking/async/c;->c:Lcom/iab/omid/library/mmadbridge/walking/async/b;

    if-eqz v2, :cond_f

    iget-object v1, v1, Lcom/iab/omid/library/mmadbridge/walking/async/c;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    new-array v0, v13, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/bytedance/bpea/transmit/hook/AsyncTaskHook;->c(Landroid/os/AsyncTask;Ljava/util/concurrent/Executor;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_12
    iget-object v0, v11, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->e:Lcom/iab/omid/library/mmadbridge/walking/a;

    iget-object v0, v0, Lcom/iab/omid/library/mmadbridge/walking/a;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_15

    invoke-virtual {v8, v9}, Lcom/iab/omid/library/mmadbridge/processor/c;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v10

    const/4 v12, 0x1

    invoke-virtual/range {v8 .. v13}, Lcom/iab/omid/library/mmadbridge/processor/c;->a(Landroid/view/View;Lorg/json/JSONObject;Lcom/iab/omid/library/mmadbridge/processor/a$a;ZZ)V

    invoke-static {v10}, Lcom/iab/omid/library/mmadbridge/utils/c;->d(Lorg/json/JSONObject;)V

    iget-object v3, v11, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->f:Lcom/iab/omid/library/mmadbridge/walking/b;

    iget-object v0, v11, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->e:Lcom/iab/omid/library/mmadbridge/walking/a;

    iget-object v4, v0, Lcom/iab/omid/library/mmadbridge/walking/a;->e:Ljava/util/HashSet;

    iget-object v1, v3, Lcom/iab/omid/library/mmadbridge/walking/b;->b:Lcom/iab/omid/library/mmadbridge/walking/async/c;

    new-instance v2, Lcom/iab/omid/library/mmadbridge/walking/async/f;

    move-object v5, v10

    move-wide/from16 v6, v18

    invoke-direct/range {v2 .. v7}, Lcom/iab/omid/library/mmadbridge/walking/async/f;-><init>(Lcom/iab/omid/library/mmadbridge/walking/b;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/iab/omid/library/mmadbridge/walking/async/b;->a:Lcom/iab/omid/library/mmadbridge/walking/async/b$a;

    iget-object v0, v1, Lcom/iab/omid/library/mmadbridge/walking/async/c;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/iab/omid/library/mmadbridge/walking/async/c;->c:Lcom/iab/omid/library/mmadbridge/walking/async/b;

    if-nez v0, :cond_13

    iget-object v0, v1, Lcom/iab/omid/library/mmadbridge/walking/async/c;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iab/omid/library/mmadbridge/walking/async/b;

    iput-object v2, v1, Lcom/iab/omid/library/mmadbridge/walking/async/c;->c:Lcom/iab/omid/library/mmadbridge/walking/async/b;

    if-eqz v2, :cond_13

    iget-object v1, v1, Lcom/iab/omid/library/mmadbridge/walking/async/c;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    new-array v0, v13, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/bytedance/bpea/transmit/hook/AsyncTaskHook;->c(Landroid/os/AsyncTask;Ljava/util/concurrent/Executor;[Ljava/lang/Object;)V

    :cond_13
    :goto_c
    iget-object v1, v11, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->e:Lcom/iab/omid/library/mmadbridge/walking/a;

    iget-object v0, v1, Lcom/iab/omid/library/mmadbridge/walking/a;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, Lcom/iab/omid/library/mmadbridge/walking/a;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, Lcom/iab/omid/library/mmadbridge/walking/a;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, Lcom/iab/omid/library/mmadbridge/walking/a;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v1, Lcom/iab/omid/library/mmadbridge/walking/a;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v1, Lcom/iab/omid/library/mmadbridge/walking/a;->f:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v1, Lcom/iab/omid/library/mmadbridge/walking/a;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput-boolean v13, v1, Lcom/iab/omid/library/mmadbridge/walking/a;->j:Z

    iget-object v0, v1, Lcom/iab/omid/library/mmadbridge/walking/a;->h:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, v11, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->g:J

    sub-long/2addr v2, v0

    iget-object v0, v11, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_16

    iget-object v0, v11, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker$TreeWalkerTimeLogger;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    invoke-interface {v1}, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker$TreeWalkerTimeLogger;->a()V

    instance-of v0, v1, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker$TreeWalkerNanoTimeLogger;

    if-eqz v0, :cond_14

    check-cast v1, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker$TreeWalkerNanoTimeLogger;

    invoke-interface {v1}, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker$TreeWalkerNanoTimeLogger;->b()V

    goto :goto_d

    :cond_15
    iget-object v0, v11, Lcom/iab/omid/library/mmadbridge/walking/TreeWalker;->f:Lcom/iab/omid/library/mmadbridge/walking/b;

    iget-object v3, v0, Lcom/iab/omid/library/mmadbridge/walking/b;->b:Lcom/iab/omid/library/mmadbridge/walking/async/c;

    new-instance v1, Lcom/iab/omid/library/mmadbridge/walking/async/d;

    invoke-direct {v1, v0}, Lcom/iab/omid/library/mmadbridge/walking/async/d;-><init>(Lcom/iab/omid/library/mmadbridge/walking/async/b$b;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lcom/iab/omid/library/mmadbridge/walking/async/b;->a:Lcom/iab/omid/library/mmadbridge/walking/async/b$a;

    iget-object v0, v3, Lcom/iab/omid/library/mmadbridge/walking/async/c;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/iab/omid/library/mmadbridge/walking/async/c;->c:Lcom/iab/omid/library/mmadbridge/walking/async/b;

    if-nez v0, :cond_13

    iget-object v0, v3, Lcom/iab/omid/library/mmadbridge/walking/async/c;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iab/omid/library/mmadbridge/walking/async/b;

    iput-object v2, v3, Lcom/iab/omid/library/mmadbridge/walking/async/c;->c:Lcom/iab/omid/library/mmadbridge/walking/async/b;

    if-eqz v2, :cond_13

    iget-object v1, v3, Lcom/iab/omid/library/mmadbridge/walking/async/c;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    new-array v0, v13, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/bytedance/bpea/transmit/hook/AsyncTaskHook;->c(Landroid/os/AsyncTask;Ljava/util/concurrent/Executor;[Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_16
    sget-object v2, Lcom/iab/omid/library/mmadbridge/internal/j;->d:Lcom/iab/omid/library/mmadbridge/internal/j;

    iget-object v0, v2, Lcom/iab/omid/library/mmadbridge/internal/j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_17

    :goto_e
    return-void

    :cond_17
    const-string v0, "keyguard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v1

    iget-boolean v0, v2, Lcom/iab/omid/library/mmadbridge/internal/j;->b:Z

    invoke-virtual {v2, v0, v1}, Lcom/iab/omid/library/mmadbridge/internal/j;->b(ZZ)V

    iput-boolean v1, v2, Lcom/iab/omid/library/mmadbridge/internal/j;->c:Z

    goto :goto_e
.end method
