.class public final synthetic Lcom/google/android/gms/internal/ads/X9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic t:Lcom/google/android/gms/internal/ads/X9;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/X9;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/X9;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/X9;->t:Lcom/google/android/gms/internal/ads/X9;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/X9;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Te;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/X9;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v0, p0

    iget v0, v0, Lcom/google/android/gms/internal/ads/X9;->n:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Qn;->i:Landroid/os/Handler;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/Qn;->j:Lcom/google/android/gms/internal/ads/X9;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/google/android/gms/internal/ads/Qn;->i:Landroid/os/Handler;

    sget-object v1, Lcom/google/android/gms/internal/ads/Qn;->k:Lcom/google/android/gms/internal/ads/X9;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :pswitch_1
    sget-object v0, Lcom/google/android/gms/internal/ads/Qn;->g:Lcom/google/android/gms/internal/ads/Qn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Qn;->a:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Qn;->c:Lcom/google/android/gms/internal/ads/zd;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Qn;->e:Lcom/google/android/gms/internal/ads/zd;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/Qn;->d:Lcom/google/android/gms/internal/ads/Ej;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Qn;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    sget-object v3, Lcom/google/android/gms/internal/ads/En;->c:Lcom/google/android/gms/internal/ads/En;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/En;->b:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/An;

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/Qn;->f:J

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/Ej;->z:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Ljava/util/HashMap;

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/Ej;->t:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Ljava/util/HashMap;

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/Ej;->w:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Ljava/util/HashSet;

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/Ej;->u:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Ljava/util/HashMap;

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/Ej;->v:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Ljava/util/HashMap;

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/Ej;->x:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    iget-object v5, v10, Lcom/google/android/gms/internal/ads/Ej;->y:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    iget-object v6, v10, Lcom/google/android/gms/internal/ads/Ej;->A:Ljava/lang/Object;

    check-cast v6, Ljava/util/WeakHashMap;

    sget-object v7, Lcom/google/android/gms/internal/ads/En;->c:Lcom/google/android/gms/internal/ads/En;

    if-eqz v7, :cond_f

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/En;->b:Ljava/util/ArrayList;

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/ads/An;

    iget-object v8, v9, Lcom/google/android/gms/internal/ads/An;->c:Lcom/google/android/gms/internal/ads/Un;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    move-object/from16 v16, v1

    iget-object v1, v9, Lcom/google/android/gms/internal/ads/An;->g:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-boolean v4, v9, Lcom/google/android/gms/internal/ads/An;->e:Z

    if-eqz v4, :cond_e

    iget-boolean v4, v9, Lcom/google/android/gms/internal/ads/An;->f:Z

    if-nez v4, :cond_e

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    move/from16 v18, v4

    const-string v4, "noWindowFocus"

    if-nez v18, :cond_2

    const-string v18, "notAttached"

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v6, v18

    move-object/from16 v18, v7

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->hasWindowFocus()Z

    move-result v18

    if-eqz v18, :cond_3

    invoke-virtual {v6, v8}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    move-object/from16 v23, v18

    move-object/from16 v18, v7

    move-object/from16 v7, v23

    goto :goto_3

    :cond_3
    invoke-virtual {v6, v8}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_4

    invoke-virtual {v6, v8}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    move-object/from16 v18, v7

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v8, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_5

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object v6, v4

    goto :goto_5

    :cond_5
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v19, v6

    move-object v6, v8

    :goto_4
    if-eqz v6, :cond_8

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Ea;->i(Landroid/view/View;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_6

    move-object/from16 v6, v20

    move-object/from16 v20, v10

    goto :goto_5

    :cond_6
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    move-object/from16 v20, v10

    instance-of v10, v6, Landroid/view/View;

    if-eqz v10, :cond_7

    check-cast v6, Landroid/view/View;

    move-object/from16 v10, v20

    goto :goto_4

    :cond_7
    move-object/from16 v10, v20

    const/4 v6, 0x0

    goto :goto_4

    :cond_8
    move-object/from16 v20, v10

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v6, 0x0

    :goto_5
    if-nez v6, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/An;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/Gn;

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/Gn;->a:Lcom/google/android/gms/internal/ads/Un;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_9

    invoke-virtual {v14, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/On;

    if-eqz v8, :cond_a

    iget-object v6, v8, Lcom/google/android/gms/internal/ads/On;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance v8, Lcom/google/android/gms/internal/ads/On;

    invoke-direct {v8, v6, v1}, Lcom/google/android/gms/internal/ads/On;-><init>(Lcom/google/android/gms/internal/ads/Gn;Ljava/lang/String;)V

    invoke-virtual {v14, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    :goto_7
    move-object/from16 v1, v16

    move-object/from16 v4, v17

    move-object/from16 v7, v18

    move-object/from16 v6, v19

    move-object/from16 v10, v20

    goto/16 :goto_1

    :cond_c
    if-eq v6, v4, :cond_b

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v20, v10

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v4, "noAdView"

    invoke-virtual {v11, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v16

    move-object/from16 v4, v17

    goto/16 :goto_1

    :cond_e
    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v20, v10

    goto :goto_7

    :cond_f
    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v20, v10

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ck;

    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    move-result v4

    if-lez v4, :cond_12

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/ck;->b(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v15, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v6, v19

    check-cast v6, Landroid/view/View;

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/ok;

    invoke-virtual {v11, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v2

    move-object/from16 v2, v21

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/ads/ok;->r(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v6

    :try_start_0
    const-string v10, "adSessionId"

    invoke-virtual {v6, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    const-string v10, "notVisibleReason"

    invoke-virtual {v6, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v9, v6}, Lcom/google/android/gms/internal/ads/Nn;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_10
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/Nn;->d(Lorg/json/JSONObject;)V

    move-object v2, v5

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v3

    new-instance v3, Lcom/google/android/gms/internal/ads/Tn;

    move-object v6, v9

    const/4 v9, 0x0

    move-object v10, v2

    move-object/from16 p0, v4

    move-object/from16 v4, v17

    const/4 v2, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/Tn;-><init>(Lcom/google/android/gms/internal/ads/zd;Ljava/util/HashSet;Lorg/json/JSONObject;JI)V

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/m9;

    iput-object v5, v3, Lcom/google/android/gms/internal/ads/Rn;->a:Lcom/google/android/gms/internal/ads/m9;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/m9;->u:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayDeque;

    invoke-virtual {v6, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/m9;->v:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Rn;

    if-nez v3, :cond_11

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/Rn;

    iput-object v3, v5, Lcom/google/android/gms/internal/ads/m9;->v:Ljava/lang/Object;

    if-eqz v3, :cond_11

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/m9;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v6, 0x0

    new-array v9, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v9}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_11
    move-object/from16 v3, p0

    move-object/from16 v17, v4

    move-object v5, v10

    move-object/from16 v2, v22

    goto/16 :goto_8

    :cond_12
    move-object/from16 p0, v3

    move-object v10, v5

    move-object/from16 v4, v17

    const/4 v2, 0x0

    invoke-virtual/range {p0 .. p0}, Ljava/util/HashSet;->size()I

    move-result v3

    if-lez v3, :cond_1a

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ck;->b(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lcom/google/android/gms/internal/ads/En;->c:Lcom/google/android/gms/internal/ads/En;

    if-eqz v3, :cond_18

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/En;->b:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    add-int/2addr v5, v5

    new-instance v9, Ljava/util/IdentityHashMap;

    add-int/lit8 v5, v5, 0x3

    invoke-direct {v9, v5}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/An;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/An;->c:Lcom/google/android/gms/internal/ads/Un;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v17

    if-eqz v17, :cond_13

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v17

    if-eqz v17, :cond_13

    move-object/from16 v17, v5

    :goto_a
    if-eqz v17, :cond_15

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getAlpha()F

    move-result v18

    const/16 v21, 0x0

    cmpl-float v18, v18, v21

    if-eqz v18, :cond_13

    move-object/from16 v18, v3

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    move-object/from16 v17, v4

    instance-of v4, v3, Landroid/view/View;

    if-eqz v4, :cond_14

    check-cast v3, Landroid/view/View;

    :goto_b
    move-object/from16 v4, v17

    move-object/from16 v17, v3

    move-object/from16 v3, v18

    goto :goto_a

    :cond_14
    const/4 v3, 0x0

    goto :goto_b

    :cond_15
    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v9, v3}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v9, v3, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/View;->getZ()F

    move-result v4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_c
    if-lez v5, :cond_16

    move/from16 v21, v4

    add-int/lit8 v4, v5, -0x1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroid/view/View;

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getZ()F

    move-result v22

    cmpl-float v22, v22, v21

    if-lez v22, :cond_16

    move v5, v4

    move/from16 v4, v21

    goto :goto_c

    :cond_16
    invoke-virtual {v2, v5, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_17
    move-object/from16 v4, v17

    move-object/from16 v3, v18

    goto/16 :goto_9

    :cond_18
    move-object/from16 v17, v4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v3, :cond_19

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/ck;->t:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/ok;

    move-object/from16 v18, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v5, v9, v6, v1}, Lcom/google/android/gms/internal/ads/Qn;->a(Landroid/view/View;Lcom/google/android/gms/internal/ads/ok;Lorg/json/JSONObject;Z)V

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v18

    goto :goto_d

    :cond_19
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Nn;->d(Lorg/json/JSONObject;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/gms/internal/ads/Tn;

    const/4 v9, 0x1

    move-object/from16 v5, p0

    move-object/from16 v4, v17

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/Tn;-><init>(Lcom/google/android/gms/internal/ads/zd;Ljava/util/HashSet;Lorg/json/JSONObject;JI)V

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/m9;

    iput-object v1, v3, Lcom/google/android/gms/internal/ads/Rn;->a:Lcom/google/android/gms/internal/ads/m9;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/m9;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/m9;->v:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Rn;

    if-nez v3, :cond_1b

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Rn;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/m9;->v:Ljava/lang/Object;

    if-eqz v2, :cond_1b

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/m9;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v6, 0x0

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_e

    :cond_1a
    move-object/from16 v5, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/Sn;

    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/Rn;-><init>(Lcom/google/android/gms/internal/ads/zd;)V

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/m9;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/Rn;->a:Lcom/google/android/gms/internal/ads/m9;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/m9;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/m9;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Rn;

    if-nez v1, :cond_1b

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Rn;

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/m9;->v:Ljava/lang/Object;

    if-eqz v1, :cond_1b

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/m9;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v6, 0x0

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1b
    :goto_e
    invoke-virtual {v12}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v14}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v15}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v13}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v10}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v11}, Ljava/util/HashMap;->clear()V

    move-object/from16 v1, v20

    const/4 v6, 0x0

    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/Ej;->n:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/Qn;->f:J

    sub-long/2addr v1, v3

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1d

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1c
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzfqc;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzfqc;->n()V

    instance-of v4, v3, Lcom/google/android/gms/internal/ads/zzfqb;

    if-eqz v4, :cond_1c

    check-cast v3, Lcom/google/android/gms/internal/ads/zzfqb;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzfqb;->d()V

    goto :goto_f

    :cond_1d
    :pswitch_2
    return-void

    :pswitch_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    return-void

    :pswitch_4
    :try_start_2
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/q3;->b:Ljava/security/MessageDigest;
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v0, Lcom/google/android/gms/internal/ads/q3;->e:Ljava/util/concurrent/CountDownLatch;

    :goto_10
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_11

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/google/android/gms/internal/ads/q3;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0

    :catch_2
    sget-object v0, Lcom/google/android/gms/internal/ads/q3;->e:Ljava/util/concurrent/CountDownLatch;

    goto :goto_10

    :goto_11
    return-void

    :pswitch_5
    const-string v0, "Pinged SB successfully."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/js;->r(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
