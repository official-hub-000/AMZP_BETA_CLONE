.class public Lm6/i;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/material/view/IMaterialLibPanelCallback;
.implements Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;
.implements Lai/blurrr/video/editor/trackpanel2/viewmodel/LayerViewModel;
.implements Lcom/google/android/datatransport/TransportFactory;
.implements Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsEventReceiver;
.implements Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsEventLogger;


# static fields
.field public static v:Lm6/i;


# instance fields
.field public n:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lm6/i;->n:Ljava/lang/Object;

    iput-object p2, p0, Lm6/i;->t:Ljava/lang/Object;

    iput-object p3, p0, Lm6/i;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptorWithTypeParameters;Ljava/util/List;Lm6/i;)V
    .locals 1

    const-string v0, "classifierDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/i;->n:Ljava/lang/Object;

    iput-object p2, p0, Lm6/i;->t:Ljava/lang/Object;

    iput-object p3, p0, Lm6/i;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LA0/b;LA0/e;)V
    .locals 1

    const-string v0, "editingProjectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/i;->n:Ljava/lang/Object;

    iput-object p2, p0, Lm6/i;->t:Ljava/lang/Object;

    iput-object p3, p0, Lm6/i;->u:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized P(Landroid/content/Context;)Lm6/i;
    .locals 6

    const-class v0, Lm6/i;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v1, Lm6/i;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lm6/i;->v:Lm6/i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_0

    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :cond_0
    :try_start_3
    new-instance v2, Lm6/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lm6/a;->a(Landroid/content/Context;)Lm6/a;

    move-result-object p0

    iput-object p0, v2, Lm6/i;->n:Ljava/lang/Object;

    invoke-virtual {p0}, Lm6/a;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v3

    iput-object v3, v2, Lm6/i;->t:Ljava/lang/Object;

    const-string v3, "defaultGoogleSignInAccount"

    invoke-virtual {p0, v3}, Lm6/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v4, "googleSignInOptions"

    invoke-static {v4, v3}, Lm6/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lm6/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p0, :cond_2

    :try_start_4
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->V(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object v5
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :cond_2
    :goto_1
    :try_start_5
    iput-object v5, v2, Lm6/i;->u:Ljava/lang/Object;

    sput-object v2, Lm6/i;->v:Lm6/i;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :goto_2
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0
.end method

.method public static y(Lw1/c;)Lcom/pinguo/blurrr/model/domain/Content;
    .locals 2

    const-string v0, "layer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lw1/c;->f:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v1, LN1/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lw1/c;->p:Lcom/pinguo/blurrr/model/domain/Content;

    return-object p0
.end method


# virtual methods
.method public A()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lm6/i;->n:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->r()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "trackSynchronizer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public B()F
    .locals 0

    iget-object p0, p0, Lm6/i;->n:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->o0()F

    move-result p0

    return p0

    :cond_0
    const-string p0, "trackSynchronizer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public C()LH1/c;
    .locals 0

    iget-object p0, p0, Lm6/i;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->q()LH1/c;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public D(Ljava/lang/String;LC5/b;Lcom/google/android/datatransport/Transformer;)Lcom/google/android/datatransport/runtime/t;
    .locals 8

    iget-object v0, p0, Lm6/i;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/google/android/datatransport/runtime/t;

    iget-object v0, p0, Lm6/i;->t:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/google/android/datatransport/runtime/j;

    iget-object p0, p0, Lm6/i;->u:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lcom/google/android/datatransport/runtime/u;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/google/android/datatransport/runtime/t;-><init>(Lcom/google/android/datatransport/runtime/j;Ljava/lang/String;LC5/b;Lcom/google/android/datatransport/Transformer;Lcom/google/android/datatransport/runtime/u;)V

    return-object v2

    :cond_0
    move-object v5, p2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "%s is not supported byt this factory. Supported encodings are: %s."

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public E(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    iget-object v4, v0, Lm6/i;->n:Ljava/lang/Object;

    check-cast v4, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    instance-of v5, v3, LW/i;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, LW/i;

    iget v6, v5, LW/i;->v:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, LW/i;->v:I

    goto :goto_0

    :cond_0
    new-instance v5, LW/i;

    invoke-direct {v5, v0, v3}, LW/i;-><init>(Lm6/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v5, LW/i;->t:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v5, LW/i;->v:I

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v0, v5, LW/i;->n:Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    :goto_1
    const/16 v17, 0x0

    goto/16 :goto_11

    :cond_4
    invoke-interface {v4, v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v7, v1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v10

    if-nez v10, :cond_6

    goto :goto_1

    :cond_6
    iget-object v3, v3, LW7/i;->G:Ljava/util/List;

    iget v11, v10, LW7/s;->v:I

    move-object v12, v3

    check-cast v12, Ljava/util/Collection;

    if-eqz v12, :cond_3

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_1

    :cond_7
    iget-object v10, v10, LW7/s;->n:Ljava/lang/String;

    invoke-static {v7, v10}, LT3/a;->o(Lcom/pinguo/blurrr/model/domain/TracksContainer;Ljava/lang/String;)I

    move-result v7

    check-cast v3, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LW7/M;

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v14, v12, LW7/M;->d:Ljava/util/Map;

    if-eqz v14, :cond_15

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-interface {v14}, Ljava/util/Map;->size()I

    move-result v16

    invoke-static/range {v16 .. v16}, Lkotlin/collections/C;->v(I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    if-eqz p3, :cond_b

    move-object/from16 v18, p3

    check-cast v18, Ljava/lang/Iterable;

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v3

    move-object/from16 v3, v19

    check-cast v3, Ly0/F;

    iget-object v3, v3, Ly0/F;->a:LW7/s;

    iget-object v3, v3, LW7/s;->n:Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v21

    move/from16 v22, v7

    move-object/from16 v7, v21

    check-cast v7, LW7/s;

    iget-object v7, v7, LW7/s;->n:Ljava/lang/String;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    move-object/from16 v3, v20

    move/from16 v7, v22

    goto :goto_4

    :cond_9
    move-object/from16 v20, v3

    move/from16 v22, v7

    const/16 v19, 0x0

    :goto_5
    move-object/from16 v3, v19

    check-cast v3, Ly0/F;

    if-eqz v3, :cond_c

    iget v7, v3, Ly0/F;->c:I

    move/from16 v18, v7

    new-instance v7, Lkotlin/Pair;

    iget-object v3, v3, Ly0/F;->b:Ljava/lang/String;

    if-eqz p4, :cond_a

    add-int v18, v18, v22

    :cond_a
    move-object/from16 v19, v9

    move/from16 v9, v18

    move/from16 v18, v11

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v7, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    move-object/from16 v20, v3

    move/from16 v22, v7

    :cond_c
    move-object/from16 v19, v9

    move/from16 v18, v11

    const/4 v7, 0x0

    :goto_6
    iput-object v7, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW7/s;

    iget v3, v3, LW7/s;->v:I

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LW7/s;

    iget v7, v7, LW7/s;->w:I

    add-int/2addr v3, v7

    if-gtz v3, :cond_d

    iget-object v3, v0, Lm6/i;->u:Ljava/lang/Object;

    check-cast v3, Lh2/a;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LW7/s;

    invoke-virtual {v3, v7}, Lh2/a;->e(LW7/s;)Ljava/util/ArrayList;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW7/s;

    goto/16 :goto_b

    :cond_d
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW7/s;

    iget v3, v3, LW7/s;->v:I

    if-ltz v3, :cond_12

    if-nez p4, :cond_11

    if-eqz p3, :cond_10

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ly0/F;

    iget-object v9, v9, Ly0/F;->a:LW7/s;

    iget-object v9, v9, LW7/s;->n:Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LW7/s;

    iget-object v11, v11, LW7/s;->n:Ljava/lang/String;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    goto :goto_7

    :cond_f
    const/4 v7, 0x0

    :goto_7
    check-cast v7, Ly0/F;

    if-eqz v7, :cond_10

    iget-object v3, v7, Ly0/F;->a:LW7/s;

    iget v3, v3, LW7/s;->v:I

    :goto_8
    move/from16 v27, v3

    goto :goto_a

    :cond_10
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW7/s;

    iget v3, v3, LW7/s;->v:I

    :goto_9
    add-int v3, v3, v18

    goto :goto_8

    :cond_11
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW7/s;

    iget v3, v3, LW7/s;->v:I

    goto :goto_9

    :goto_a
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, LW7/s;

    const/16 v36, 0x0

    const/16 v37, 0x1ff7

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v23 .. v37}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v3

    goto :goto_b

    :cond_12
    iget-object v3, v0, Lm6/i;->t:Ljava/lang/Object;

    check-cast v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/t;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LW7/s;

    const/4 v9, 0x0

    invoke-virtual {v3, v7, v9}, Lai/blurrr/video/editor/trackpanel/panel/usecase/t;->a(LW7/s;I)LW7/s;

    move-result-object v3

    if-nez v3, :cond_13

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW7/s;

    :cond_13
    iget v7, v3, LW7/s;->v:I

    add-int v27, v7, v18

    const/16 v36, 0x0

    const/16 v37, 0x1ff7

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v23, v3

    invoke-static/range {v23 .. v37}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v3

    :goto_b
    invoke-interface {v8, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v11, v18

    move-object/from16 v9, v19

    move-object/from16 v3, v20

    move/from16 v7, v22

    goto/16 :goto_3

    :cond_14
    :goto_c
    move-object/from16 v20, v3

    move/from16 v22, v7

    move/from16 v18, v11

    goto :goto_d

    :cond_15
    const/4 v8, 0x0

    goto :goto_c

    :goto_d
    new-instance v3, Lkotlin/Pair;

    const/4 v7, 0x7

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static {v12, v11, v9, v8, v7}, LW7/M;->a(LW7/M;Ljava/lang/String;ZLjava/util/Map;I)LW7/M;

    move-result-object v7

    iget-object v8, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v3, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v11, v18

    move-object/from16 v3, v20

    move/from16 v7, v22

    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_16
    iput-object v10, v5, LW/i;->n:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput v0, v5, LW/i;->v:I

    invoke-interface {v4, v2, v1, v10, v5}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->z(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;LW/i;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_17

    return-object v6

    :cond_17
    move-object v0, v10

    :goto_e
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_1

    :cond_18
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW7/M;

    invoke-virtual {v2}, LW7/M;->d()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_f

    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW7/s;

    iget-object v2, v2, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    return-object v0

    :goto_11
    return-object v17
.end method

.method public F(LW7/s;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lai/blurrr/video/editor/audio/usecase/h;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lai/blurrr/video/editor/audio/usecase/h;

    iget v4, v3, Lai/blurrr/video/editor/audio/usecase/h;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lai/blurrr/video/editor/audio/usecase/h;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lai/blurrr/video/editor/audio/usecase/h;

    invoke-direct {v3, v0, v2}, Lai/blurrr/video/editor/audio/usecase/h;-><init>(Lm6/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lai/blurrr/video/editor/audio/usecase/h;->w:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lai/blurrr/video/editor/audio/usecase/h;->y:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-wide v0, v3, Lai/blurrr/video/editor/audio/usecase/h;->v:D

    iget-object v4, v3, Lai/blurrr/video/editor/audio/usecase/h;->u:LW7/U;

    iget-object v5, v3, Lai/blurrr/video/editor/audio/usecase/h;->t:LW7/s;

    iget-object v3, v3, Lai/blurrr/video/editor/audio/usecase/h;->n:Lm6/i;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v5

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lai/blurrr/video/editor/audio/usecase/h;->u:LW7/U;

    iget-object v1, v3, Lai/blurrr/video/editor/audio/usecase/h;->t:LW7/s;

    iget-object v5, v3, Lai/blurrr/video/editor/audio/usecase/h;->n:Lm6/i;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v21, v5

    move-object v5, v0

    move-object/from16 v0, v21

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v5, v2, LW7/U;

    if-eqz v5, :cond_4

    check-cast v2, LW7/U;

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_5

    return-object v1

    :cond_5
    iget-object v5, v0, Lm6/i;->n:Ljava/lang/Object;

    check-cast v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/g;

    iput-object v0, v3, Lai/blurrr/video/editor/audio/usecase/h;->n:Lm6/i;

    iput-object v1, v3, Lai/blurrr/video/editor/audio/usecase/h;->t:LW7/s;

    iput-object v2, v3, Lai/blurrr/video/editor/audio/usecase/h;->u:LW7/U;

    iput v7, v3, Lai/blurrr/video/editor/audio/usecase/h;->y:I

    move/from16 v7, p2

    invoke-virtual {v5, v1, v7, v3}, Lai/blurrr/video/editor/trackpanel/panel/usecase/g;->a(LW7/s;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    goto :goto_3

    :cond_6
    move-object/from16 v21, v5

    move-object v5, v2

    move-object/from16 v2, v21

    :goto_2
    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    iget-object v2, v0, Lm6/i;->u:Ljava/lang/Object;

    check-cast v2, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iget-object v9, v5, LW7/U;->e:Ljava/lang/String;

    iput-object v0, v3, Lai/blurrr/video/editor/audio/usecase/h;->n:Lm6/i;

    iput-object v1, v3, Lai/blurrr/video/editor/audio/usecase/h;->t:LW7/s;

    iput-object v5, v3, Lai/blurrr/video/editor/audio/usecase/h;->u:LW7/U;

    iput-wide v7, v3, Lai/blurrr/video/editor/audio/usecase/h;->v:D

    iput v6, v3, Lai/blurrr/video/editor/audio/usecase/h;->y:I

    invoke-interface {v2, v9, v3}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->o(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    :goto_3
    return-object v4

    :cond_7
    move-object v3, v0

    move-object/from16 v20, v1

    move-object v4, v5

    move-wide v0, v7

    :goto_4
    check-cast v2, Lus/blurrr/video/model/MediaBrief;

    if-nez v2, :cond_8

    return-object v20

    :cond_8
    iget-object v3, v3, Lm6/i;->t:Ljava/lang/Object;

    check-cast v3, LZ5/a;

    invoke-virtual {v2}, Lus/blurrr/video/model/MediaBrief;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v0, v1}, LZ5/a;->I(Ljava/lang/String;D)Ljava/lang/String;

    move-result-object v11

    const/16 v18, 0x0

    const v19, 0x3feff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v4 .. v19}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v12

    const/16 v18, 0x0

    const/16 v19, 0x1fbf

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v5, v20

    invoke-static/range {v5 .. v19}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v1
.end method

.method public G(Ljava/lang/String;Lai/blurrr/video/editor/TransformUiType;ILjava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p7

    instance-of v1, v0, LA0/x;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LA0/x;

    iget v2, v1, LA0/x;->E:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LA0/x;->E:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, LA0/x;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, LA0/x;-><init>(Lm6/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, LA0/x;->C:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, LA0/x;->E:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget v2, v1, LA0/x;->B:I

    iget-object v4, v1, LA0/x;->x:Ljava/util/Iterator;

    iget-object v9, v1, LA0/x;->w:Landroid/graphics/PointF;

    iget-object v10, v1, LA0/x;->v:Landroid/graphics/PointF;

    iget-object v11, v1, LA0/x;->u:Ljava/lang/Integer;

    iget-object v12, v1, LA0/x;->t:Ljava/lang/String;

    iget-object v13, v1, LA0/x;->n:Lm6/i;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move/from16 v18, v5

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, v1, LA0/x;->B:I

    iget-object v4, v1, LA0/x;->A:Ljava/util/ArrayList;

    iget-object v9, v1, LA0/x;->z:Lkotlin/Pair;

    iget-object v10, v1, LA0/x;->y:Lcom/pinguo/blurrr/model/domain/TransformType;

    iget-object v11, v1, LA0/x;->x:Ljava/util/Iterator;

    iget-object v12, v1, LA0/x;->w:Landroid/graphics/PointF;

    iget-object v13, v1, LA0/x;->v:Landroid/graphics/PointF;

    iget-object v14, v1, LA0/x;->u:Ljava/lang/Integer;

    iget-object v15, v1, LA0/x;->t:Ljava/lang/String;

    iget-object v8, v1, LA0/x;->n:Lm6/i;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v5, v11

    move-object v11, v13

    move-object v13, v8

    move-object v8, v12

    move-object v12, v14

    goto/16 :goto_8

    :cond_3
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, La/a;->b(Lai/blurrr/video/editor/TransformUiType;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_5

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto/16 :goto_c

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v9, p1

    move-object/from16 v13, p4

    move-object/from16 v4, p6

    move-object v8, v0

    move-object v10, v1

    move/from16 v0, p3

    move-object/from16 v1, p5

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/pinguo/blurrr/model/domain/TransformType;

    iget-object v12, v2, Lm6/i;->u:Ljava/lang/Object;

    check-cast v12, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v12}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v12

    if-nez v12, :cond_6

    :goto_2
    move/from16 v18, v5

    :goto_3
    move-object v11, v13

    :goto_4
    move-object v13, v2

    move v2, v0

    :goto_5
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_6
    invoke-virtual {v12, v9}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v12

    if-nez v12, :cond_7

    goto :goto_2

    :cond_7
    iget v12, v12, LW7/s;->v:I

    sub-int v12, v0, v12

    iget-object v14, v2, Lm6/i;->t:Ljava/lang/Object;

    check-cast v14, LA0/e;

    invoke-virtual {v14, v9, v11}, LA0/e;->j(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/TransformType;)Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v14}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v14, v14, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    invoke-static {v15, v14}, LC/a;->A(Ljava/util/ArrayList;I)V

    goto :goto_6

    :cond_8
    invoke-static {v15, v12}, Lorg/apache/tika/fork/j;->g(Ljava/util/ArrayList;I)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, LW3/b;->r(Lkotlin/Pair;)Lai/blurrr/video/editor/keyframe/usecase/KeyFrameType;

    move-result-object v12

    sget-object v14, Lai/blurrr/video/editor/keyframe/usecase/KeyFrameType;->END:Lai/blurrr/video/editor/keyframe/usecase/KeyFrameType;

    if-ne v12, v14, :cond_9

    move-object v11, v13

    const/16 v18, 0x2

    goto :goto_4

    :cond_9
    invoke-static {v5}, LW3/b;->q(Lkotlin/Pair;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v12, v15}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v14, v2, Lm6/i;->n:Ljava/lang/Object;

    check-cast v14, LA0/f;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lus/pinguo/blurrr/repository/curve/a;->b(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v16

    goto :goto_7

    :cond_a
    move-object/from16 v16, v6

    :goto_7
    iput-object v2, v10, LA0/x;->n:Lm6/i;

    iput-object v9, v10, LA0/x;->t:Ljava/lang/String;

    iput-object v13, v10, LA0/x;->u:Ljava/lang/Integer;

    iput-object v1, v10, LA0/x;->v:Landroid/graphics/PointF;

    iput-object v4, v10, LA0/x;->w:Landroid/graphics/PointF;

    iput-object v8, v10, LA0/x;->x:Ljava/util/Iterator;

    iput-object v11, v10, LA0/x;->y:Lcom/pinguo/blurrr/model/domain/TransformType;

    iput-object v5, v10, LA0/x;->z:Lkotlin/Pair;

    iput-object v15, v10, LA0/x;->A:Ljava/util/ArrayList;

    iput v0, v10, LA0/x;->B:I

    iput v7, v10, LA0/x;->E:I

    move-object/from16 v17, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v10

    move-object v10, v11

    move v11, v12

    const/4 v12, 0x0

    move-object/from16 v19, v8

    move-object v8, v14

    const/4 v14, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x28

    invoke-static/range {v8 .. v17}, LA0/f;->j(LA0/f;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/TransformType;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_b

    goto/16 :goto_9

    :cond_b
    move-object v11, v1

    move-object v15, v9

    move-object v12, v13

    move-object/from16 v1, v16

    move-object v13, v2

    move-object v9, v5

    move-object/from16 v5, v19

    move v2, v0

    move-object v0, v8

    move-object v8, v4

    move-object/from16 v4, v20

    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    move-object v10, v1

    move-object v4, v8

    move-object v1, v11

    move-object v11, v12

    move-object v9, v15

    const/4 v0, 0x0

    const/16 v18, 0x2

    move-object v8, v5

    goto/16 :goto_b

    :cond_c
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v4}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v4, v13, Lm6/i;->n:Ljava/lang/Object;

    check-cast v4, LA0/f;

    invoke-static {v8}, Lus/pinguo/blurrr/repository/curve/a;->b(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v14

    iput-object v13, v1, LA0/x;->n:Lm6/i;

    iput-object v15, v1, LA0/x;->t:Ljava/lang/String;

    iput-object v12, v1, LA0/x;->u:Ljava/lang/Integer;

    iput-object v11, v1, LA0/x;->v:Landroid/graphics/PointF;

    iput-object v8, v1, LA0/x;->w:Landroid/graphics/PointF;

    iput-object v5, v1, LA0/x;->x:Ljava/util/Iterator;

    iput-object v6, v1, LA0/x;->y:Lcom/pinguo/blurrr/model/domain/TransformType;

    iput-object v6, v1, LA0/x;->z:Lkotlin/Pair;

    iput-object v6, v1, LA0/x;->A:Ljava/util/ArrayList;

    iput v2, v1, LA0/x;->B:I

    const/4 v9, 0x2

    iput v9, v1, LA0/x;->E:I

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v18, v9

    move-object v9, v15

    const/4 v15, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x58

    move-object/from16 v21, v11

    move v11, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v8

    move-object v8, v4

    move-object/from16 v4, v21

    invoke-static/range {v8 .. v17}, LA0/f;->j(LA0/f;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/TransformType;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_d

    :goto_9
    return-object v3

    :cond_d
    move-object v11, v0

    move-object v10, v1

    move-object v0, v8

    move-object v12, v9

    move-object/from16 v1, v16

    move-object/from16 v13, v19

    move-object v9, v4

    move-object v4, v5

    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v8, v10

    move-object v10, v1

    move-object v1, v8

    move-object v8, v4

    move-object v4, v9

    move-object v9, v12

    goto :goto_b

    :cond_e
    move-object/from16 v16, v1

    move-object v4, v8

    move-object v1, v11

    move-object v0, v12

    move-object/from16 v19, v13

    move-object v9, v15

    const/16 v18, 0x2

    move-object v11, v0

    move-object v8, v5

    move-object/from16 v10, v16

    goto/16 :goto_5

    :cond_f
    move-object/from16 v19, v8

    move-object/from16 v16, v10

    const/16 v18, 0x2

    goto/16 :goto_3

    :goto_b
    if-nez v0, :cond_10

    const/4 v7, 0x0

    goto :goto_c

    :cond_10
    move v0, v2

    move-object v2, v13

    move/from16 v5, v18

    move-object v13, v11

    goto/16 :goto_1

    :cond_11
    :goto_c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public H(Ljava/util/LinkedHashMap;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p4

    instance-of v1, v0, Lq/l;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lq/l;

    iget v2, v1, Lq/l;->C:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lq/l;->C:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lq/l;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lq/l;-><init>(Lm6/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lq/l;->A:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Lq/l;->C:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v2, v1, Lq/l;->z:I

    iget v4, v1, Lq/l;->y:I

    iget-object v10, v1, Lq/l;->x:Ljava/lang/String;

    iget-object v11, v1, Lq/l;->w:Ljava/lang/String;

    iget-object v12, v1, Lq/l;->v:Ljava/util/Map$Entry;

    iget-object v13, v1, Lq/l;->u:Ljava/util/Iterator;

    iget-object v14, v1, Lq/l;->t:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v1, Lq/l;->n:Lm6/i;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v22, v1

    move-object v1, v0

    move v0, v5

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, v1, Lq/l;->z:I

    iget v4, v1, Lq/l;->y:I

    iget-object v10, v1, Lq/l;->x:Ljava/lang/String;

    iget-object v11, v1, Lq/l;->w:Ljava/lang/String;

    iget-object v12, v1, Lq/l;->v:Ljava/util/Map$Entry;

    iget-object v13, v1, Lq/l;->u:Ljava/util/Iterator;

    iget-object v14, v1, Lq/l;->t:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v1, Lq/l;->n:Lm6/i;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget v2, v1, Lq/l;->z:I

    iget v4, v1, Lq/l;->y:I

    iget-object v10, v1, Lq/l;->x:Ljava/lang/String;

    iget-object v11, v1, Lq/l;->w:Ljava/lang/String;

    iget-object v12, v1, Lq/l;->v:Ljava/util/Map$Entry;

    iget-object v13, v1, Lq/l;->u:Ljava/util/Iterator;

    iget-object v14, v1, Lq/l;->t:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v1, Lq/l;->n:Lm6/i;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget v2, v1, Lq/l;->z:I

    iget v4, v1, Lq/l;->y:I

    iget-object v10, v1, Lq/l;->x:Ljava/lang/String;

    iget-object v11, v1, Lq/l;->w:Ljava/lang/String;

    iget-object v12, v1, Lq/l;->v:Ljava/util/Map$Entry;

    iget-object v13, v1, Lq/l;->u:Ljava/util/Iterator;

    iget-object v14, v1, Lq/l;->t:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v1, Lq/l;->n:Lm6/i;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v10, v1

    move-object v11, v4

    move/from16 v1, p3

    move-object v4, v0

    move/from16 v0, p2

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LZa/m;

    iget-object v13, v13, LZa/m;->a:Ljava/lang/String;

    const-string v14, "_"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x6

    invoke-static {v13, v14, v15}, Lkotlin/text/p;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, Lkotlin/collections/o;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LZa/m;

    iget-object v14, v14, LZa/m;->b:Ljava/lang/String;

    iget-object v15, v2, Lm6/i;->n:Ljava/lang/Object;

    check-cast v15, Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;

    iput-object v2, v10, Lq/l;->n:Lm6/i;

    move-object v5, v4

    check-cast v5, Ljava/util/Map;

    iput-object v5, v10, Lq/l;->t:Ljava/util/Map;

    iput-object v11, v10, Lq/l;->u:Ljava/util/Iterator;

    iput-object v12, v10, Lq/l;->v:Ljava/util/Map$Entry;

    iput-object v13, v10, Lq/l;->w:Ljava/lang/String;

    iput-object v14, v10, Lq/l;->x:Ljava/lang/String;

    iput v0, v10, Lq/l;->y:I

    iput v1, v10, Lq/l;->z:I

    iput v8, v10, Lq/l;->C:I

    invoke-interface {v15, v13, v10}, Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v15, v13

    move-object v13, v11

    move-object v11, v15

    move-object v15, v2

    move v2, v1

    move-object v1, v10

    move-object v10, v14

    move-object v14, v4

    move v4, v0

    move-object v0, v5

    :goto_2
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v15, Lm6/i;->n:Ljava/lang/Object;

    check-cast v0, Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;

    iput-object v15, v1, Lq/l;->n:Lm6/i;

    move-object v5, v14

    check-cast v5, Ljava/util/Map;

    iput-object v5, v1, Lq/l;->t:Ljava/util/Map;

    iput-object v13, v1, Lq/l;->u:Ljava/util/Iterator;

    iput-object v12, v1, Lq/l;->v:Ljava/util/Map$Entry;

    iput-object v11, v1, Lq/l;->w:Ljava/lang/String;

    iput-object v10, v1, Lq/l;->x:Ljava/lang/String;

    iput v4, v1, Lq/l;->y:I

    iput v2, v1, Lq/l;->z:I

    iput v7, v1, Lq/l;->C:I

    invoke-interface {v0, v11, v1}, Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto :goto_6

    :cond_7
    :goto_3
    check-cast v0, Ljava/lang/String;

    :cond_8
    if-eqz v0, :cond_a

    iget-object v5, v15, Lm6/i;->t:Ljava/lang/Object;

    check-cast v5, LK0/r;

    iput-object v15, v1, Lq/l;->n:Lm6/i;

    move-object v7, v14

    check-cast v7, Ljava/util/Map;

    iput-object v7, v1, Lq/l;->t:Ljava/util/Map;

    iput-object v13, v1, Lq/l;->u:Ljava/util/Iterator;

    iput-object v12, v1, Lq/l;->v:Ljava/util/Map$Entry;

    iput-object v11, v1, Lq/l;->w:Ljava/lang/String;

    iput-object v10, v1, Lq/l;->x:Ljava/lang/String;

    iput v4, v1, Lq/l;->y:I

    iput v2, v1, Lq/l;->z:I

    iput v6, v1, Lq/l;->C:I

    invoke-virtual {v5, v0, v11, v9, v1}, LK0/r;->a(Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/flow/n1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto :goto_6

    :cond_9
    :goto_4
    check-cast v0, Ljava/util/List;

    move-object/from16 v17, v0

    goto :goto_5

    :cond_a
    move-object/from16 v17, v9

    :goto_5
    if-eqz v17, :cond_c

    iget-object v0, v15, Lm6/i;->u:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

    iput-object v15, v1, Lq/l;->n:Lm6/i;

    move-object v0, v14

    check-cast v0, Ljava/util/Map;

    iput-object v0, v1, Lq/l;->t:Ljava/util/Map;

    iput-object v13, v1, Lq/l;->u:Ljava/util/Iterator;

    iput-object v12, v1, Lq/l;->v:Ljava/util/Map$Entry;

    iput-object v11, v1, Lq/l;->w:Ljava/lang/String;

    iput-object v10, v1, Lq/l;->x:Ljava/lang/String;

    iput v4, v1, Lq/l;->y:I

    iput v2, v1, Lq/l;->z:I

    const/4 v0, 0x4

    iput v0, v1, Lq/l;->C:I

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v1

    move/from16 v19, v2

    move/from16 v18, v4

    invoke-virtual/range {v16 .. v22}, Lai/blurrr/video/editor/trackpanel/panel/usecase/J;->b(Ljava/util/List;IILT8/d;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    :goto_6
    return-object v3

    :cond_b
    move/from16 v4, v18

    move/from16 v2, v19

    :goto_7
    check-cast v1, Lcom/pinguo/blurrr/model/domain/MediaContent;

    :goto_8
    move/from16 v18, v4

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object v11, v13

    move-object v4, v14

    move-object/from16 v10, v22

    goto :goto_9

    :cond_c
    move-object/from16 v22, v1

    move/from16 v19, v2

    const/4 v0, 0x4

    move-object v1, v9

    goto :goto_8

    :goto_9
    if-eqz v1, :cond_11

    instance-of v5, v1, LW7/U;

    if-eqz v5, :cond_f

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZa/m;

    iget-object v5, v5, LZa/m;->f:Lb8/f;

    if-nez v5, :cond_d

    new-instance v5, Lb8/f;

    invoke-direct {v5, v9}, Lb8/f;-><init>(Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;)V

    :cond_d
    move-object/from16 v31, v5

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZa/m;

    iget-object v5, v5, LZa/m;->g:Ljava/lang/Integer;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_a
    move/from16 v29, v5

    goto :goto_b

    :cond_e
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZa/m;

    iget v5, v5, LZa/m;->c:I

    goto :goto_a

    :goto_b
    move-object/from16 v19, v1

    check-cast v19, LW7/U;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZa/m;

    iget-object v1, v1, LZa/m;->a:Ljava/lang/String;

    const/16 v33, 0x0

    const v34, 0x3afd7

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v19 .. v34}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v1

    goto :goto_c

    :cond_f
    instance-of v5, v1, LW7/b;

    if-eqz v5, :cond_10

    move-object/from16 v19, v1

    check-cast v19, LW7/b;

    move-object/from16 v22, v23

    const/16 v23, 0x0

    const/16 v25, 0x2ff

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v19 .. v25}, LW7/b;->e(LW7/b;LX7/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LW7/b;

    move-result-object v1

    goto :goto_c

    :cond_10
    instance-of v5, v1, LW7/z;

    if-eqz v5, :cond_11

    move-object/from16 v19, v1

    check-cast v19, LW7/z;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZa/m;

    iget-object v1, v1, LZa/m;->a:Ljava/lang/String;

    const/16 v25, 0x3f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v19 .. v25}, LW7/z;->e(LW7/z;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LW7/z;

    move-result-object v1

    goto :goto_c

    :cond_11
    move-object v1, v9

    :goto_c
    if-eqz v1, :cond_12

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    move v5, v0

    move v1, v2

    move-object v2, v15

    move/from16 v0, v18

    const/4 v7, 0x2

    goto/16 :goto_1

    :cond_13
    return-object v4
.end method

.method public I(Landroid/graphics/RectF;)Z
    .locals 2

    const-string v0, "drawRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/graphics/RectF;->right:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    iget p1, p1, Landroid/graphics/RectF;->left:F

    iget-object p0, p0, Lm6/i;->n:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string p0, "trackSynchronizer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public J(Ljava/io/File;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lm6/i;->n:Ljava/lang/Object;

    iput-object p1, p0, Lm6/i;->t:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lm6/i;->t:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lm6/i;->t:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p0}, Lm6/i;->l()V

    return v0

    :cond_1
    :goto_2
    :try_start_1
    new-instance p1, Ljava/io/BufferedWriter;

    new-instance v1, Ljava/io/FileWriter;

    iget-object v2, p0, Lm6/i;->t:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    invoke-direct {p1, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    iput-object p1, p0, Lm6/i;->u:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return v3

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p0}, Lm6/i;->l()V

    return v0
.end method

.method public K(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaArrayType;Lq9/a;Z)LO9/d0;
    .locals 7

    iget-object v0, p0, Lm6/i;->n:Ljava/lang/Object;

    check-cast v0, LA0/b;

    iget-object v1, v0, LA0/b;->d:Ljava/lang/Object;

    check-cast v1, Lo9/a;

    const-string v2, "arrayType"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p2, Lq9/a;->d:Z

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaArrayType;->x()Li9/E;

    move-result-object v2

    instance-of v3, v2, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaPrimitiveType;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaPrimitiveType;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_1

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaPrimitiveType;->getType()Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    new-instance v5, Lo9/c;

    const/4 v6, 0x1

    invoke-direct {v5, v0, p1, v6}, Lo9/c;-><init>(LA0/b;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotationOwner;Z)V

    if-eqz v3, :cond_3

    iget-object p0, v1, Lo9/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;->i()LZ8/g;

    move-result-object p0

    invoke-virtual {p0, v3}, LZ8/g;->q(Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;)LO9/H;

    move-result-object p0

    new-instance p1, Ld9/e;

    invoke-virtual {p0}, LO9/A;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object p3

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    aput-object v5, v0, v6

    invoke-static {v0}, Lkotlin/collections/l;->c0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-direct {p1, p3, v6}, Ld9/e;-><init>(Ljava/util/List;I)V

    invoke-static {p0, p1}, Lh4/d;->N(LO9/A;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;)LO9/A;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LO9/H;

    if-eqz p2, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {p0, v6}, LO9/H;->O0(Z)LO9/H;

    move-result-object p1

    invoke-static {p0, p1}, LO9/E;->a(LO9/H;LO9/H;)LO9/d0;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    const/4 v0, 0x6

    invoke-static {p1, p2, v4, v0}, LU3/a;->t(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLp9/J;I)Lq9/a;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lm6/i;->L(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaType;Lq9/a;)LO9/A;

    move-result-object p0

    if-eqz p2, :cond_5

    if-eqz p3, :cond_4

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    goto :goto_2

    :cond_4
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    :goto_2
    iget-object p2, v1, Lo9/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;

    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;->i()LZ8/g;

    move-result-object p2

    invoke-virtual {p2, p1, p0, v5}, LZ8/g;->g(Lkotlin/reflect/jvm/internal/impl/types/Variance;LO9/A;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;)LO9/H;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object p1, v1, Lo9/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;->i()LZ8/g;

    move-result-object p1

    sget-object p2, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {p1, p2, p0, v5}, LZ8/g;->g(Lkotlin/reflect/jvm/internal/impl/types/Variance;LO9/A;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;)LO9/H;

    move-result-object p1

    iget-object p2, v1, Lo9/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;

    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;->i()LZ8/g;

    move-result-object p2

    sget-object p3, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {p2, p3, p0, v5}, LZ8/g;->g(Lkotlin/reflect/jvm/internal/impl/types/Variance;LO9/A;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;)LO9/H;

    move-result-object p0

    invoke-virtual {p0, v6}, LO9/H;->O0(Z)LO9/H;

    move-result-object p0

    invoke-static {p1, p0}, LO9/E;->a(LO9/H;LO9/H;)LO9/d0;

    move-result-object p0

    return-object p0
.end method

.method public L(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaType;Lq9/a;)LO9/A;
    .locals 3

    iget-object v0, p0, Lm6/i;->n:Ljava/lang/Object;

    check-cast v0, LA0/b;

    iget-object v0, v0, LA0/b;->d:Ljava/lang/Object;

    check-cast v0, Lo9/a;

    instance-of v1, p1, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaPrimitiveType;

    if-eqz v1, :cond_1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaPrimitiveType;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaPrimitiveType;->getType()Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, v0, Lo9/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;->i()LZ8/g;

    move-result-object p1

    invoke-virtual {p1, p0}, LZ8/g;->s(Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;)LO9/H;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lo9/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;->i()LZ8/g;

    move-result-object p0

    invoke-virtual {p0}, LZ8/g;->w()LO9/H;

    move-result-object p0

    :goto_0
    const-string p1, "{\n                val pr\u2026ns.unitType\n            }"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    instance-of v1, p1, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassifierType;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassifierType;

    iget-boolean v0, p2, Lq9/a;->d:Z

    if-nez v0, :cond_2

    iget-object v0, p2, Lq9/a;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->SUPERTYPE:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    if-eq v0, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassifierType;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    invoke-virtual {p0, p1, p2, v1}, Lm6/i;->q(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassifierType;Lq9/a;LO9/H;)LO9/H;

    move-result-object p0

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->UNRESOLVED_JAVA_CLASS:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassifierType;->B()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LQ9/i;->c(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)LQ9/g;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;->FLEXIBLE_LOWER_BOUND:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    invoke-virtual {p2, v2}, Lq9/a;->b(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;)Lq9/a;

    move-result-object v2

    invoke-virtual {p0, p1, v2, v1}, Lm6/i;->q(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassifierType;Lq9/a;LO9/H;)LO9/H;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->UNRESOLVED_JAVA_CLASS:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassifierType;->B()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LQ9/i;->c(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)LQ9/g;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;->FLEXIBLE_UPPER_BOUND:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    invoke-virtual {p2, v2}, Lq9/a;->b(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;)Lq9/a;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v1}, Lm6/i;->q(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassifierType;Lq9/a;LO9/H;)LO9/H;

    move-result-object p0

    if-nez p0, :cond_6

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->UNRESOLVED_JAVA_CLASS:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassifierType;->B()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LQ9/i;->c(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)LQ9/g;

    move-result-object p0

    return-object p0

    :cond_6
    if-eqz v0, :cond_7

    new-instance p1, Lq9/g;

    invoke-direct {p1, v1, p0}, Lq9/g;-><init>(LO9/H;LO9/H;)V

    return-object p1

    :cond_7
    invoke-static {v1, p0}, LO9/E;->a(LO9/H;LO9/H;)LO9/d0;

    move-result-object p0

    return-object p0

    :cond_8
    instance-of v1, p1, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaArrayType;

    if-eqz v1, :cond_9

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaArrayType;

    invoke-virtual {p0, p1, p2, v2}, Lm6/i;->K(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaArrayType;Lq9/a;Z)LO9/d0;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of v1, p1, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaWildcardType;

    if-eqz v1, :cond_b

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaWildcardType;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaWildcardType;->p()Li9/E;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p0, p1, p2}, Lm6/i;->L(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaType;Lq9/a;)LO9/A;

    move-result-object p0

    return-object p0

    :cond_a
    iget-object p0, v0, Lo9/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;->i()LZ8/g;

    move-result-object p0

    invoke-virtual {p0}, LZ8/g;->m()LO9/H;

    move-result-object p0

    return-object p0

    :cond_b
    if-nez p1, :cond_c

    iget-object p0, v0, Lo9/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;->i()LZ8/g;

    move-result-object p0

    invoke-virtual {p0}, LZ8/g;->m()LO9/H;

    move-result-object p0

    return-object p0

    :cond_c
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported type: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public M(II)I
    .locals 11

    iget-object v0, p0, Lm6/i;->t:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->S()Lw1/c;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget v0, v2, Lw1/c;->h:I

    add-int/2addr v0, p1

    iget p1, v2, Lw1/c;->g:I

    add-int v3, p1, v0

    if-le v3, p2, :cond_1

    sub-int v0, p2, p1

    :cond_1
    if-gt v0, v1, :cond_2

    move v5, v1

    goto :goto_0

    :cond_2
    move v5, v0

    :goto_0
    iget-object p0, p0, Lm6/i;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;

    if-eqz p0, :cond_3

    const/4 v9, 0x0

    const v10, 0xff7f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lw1/c;->a(Lw1/c;Ljava/lang/String;IIZLw1/a;ZZI)Lw1/c;

    move-result-object p1

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->j(Lw1/c;)V

    :cond_3
    return v5

    :cond_4
    :goto_1
    return v1
.end method

.method public N(II)I
    .locals 10

    iget-object v0, p0, Lm6/i;->t:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->S()Lw1/c;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget v0, v1, Lw1/c;->g:I

    add-int/2addr v0, p1

    if-ge v0, p2, :cond_1

    move v3, p2

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    iget-object p0, p0, Lm6/i;->t:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;

    if-eqz p0, :cond_2

    const/4 v8, 0x0

    const v9, 0xffbf

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lw1/c;->a(Lw1/c;Ljava/lang/String;IIZLw1/a;ZZI)Lw1/c;

    move-result-object p1

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->j(Lw1/c;)V

    :cond_2
    return v3

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public O(I)V
    .locals 2

    iget-object v0, p0, Lm6/i;->u:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackMaskInfo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackMaskInfo;->e0()LH1/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v0, LH1/a;->a:I

    add-int/2addr v1, p1

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-object p0, p0, Lm6/i;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackMaskInfo;

    if-eqz p0, :cond_2

    iget p1, v0, LH1/a;->b:I

    new-instance v0, LH1/a;

    invoke-direct {v0, v1, p1}, LH1/a;-><init>(II)V

    invoke-interface {p0, v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackMaskInfo;->i0(LH1/a;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public declared-synchronized Q()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm6/i;->n:Ljava/lang/Object;

    check-cast v0, Lm6/a;

    iget-object v1, v0, Lm6/a;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v0, Lm6/a;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v0, 0x0

    iput-object v0, p0, Lm6/i;->t:Ljava/lang/Object;

    iput-object v0, p0, Lm6/i;->u:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public a()V
    .locals 4

    iget-object v0, p0, Lm6/i;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/EditorFragment;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->p0()V

    iget-object v0, p0, Lm6/i;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lm6/i;->u:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v2, Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayPanelAction$Source;->LAYER:Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayPanelAction$Source;

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    sget-object v3, Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayPanelAction$Action;->CONFIRM:Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayPanelAction$Action;

    invoke-static {v2, v0, v1, v3}, LQ7/c;->z(Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayPanelAction$Source;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayPanelAction$Action;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lm6/i;->t:Ljava/lang/Object;

    iput-object v0, p0, Lm6/i;->u:Ljava/lang/Object;

    return-void
.end method

.method public b(LM1/k;)V
    .locals 0

    iput-object p1, p0, Lm6/i;->u:Ljava/lang/Object;

    return-void
.end method

.method public c(FII)Landroid/graphics/Rect;
    .locals 3

    const/4 p0, 0x0

    if-le p2, p3, :cond_0

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x2

    new-instance v0, Landroid/graphics/Rect;

    int-to-float v1, p2

    int-to-float v2, p3

    mul-float/2addr v2, p1

    add-float/2addr v2, v1

    float-to-int p1, v2

    invoke-direct {v0, p2, p0, p1, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :cond_0
    sub-int/2addr p3, p2

    div-int/lit8 p3, p3, 0x2

    new-instance v0, Landroid/graphics/Rect;

    int-to-float v1, p2

    mul-float/2addr v1, p1

    float-to-int p1, v1

    add-int/2addr p2, p3

    invoke-direct {v0, p0, p3, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public d(LW7/U;IF)Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, Lm6/i;->n:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    const/4 v1, 0x0

    const-string v2, "trackSynchronizer"

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->z()F

    move-result v0

    iget-object p0, p0, Lm6/i;->n:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->w()F

    move-result p0

    invoke-static {p1, p2, p3, v0, p0}, LT3/a;->g(LW7/U;IFFF)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/editor/material/model/IMaterialPackage;)V
    .locals 3

    const-string v0, "categoryId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newPackage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lm6/i;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/EditorFragment;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Lai/blurrr/video/editor/material/model/IMaterialPackage;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-object p1, p0, Lm6/i;->t:Ljava/lang/Object;

    invoke-interface {p3}, Lai/blurrr/video/editor/material/model/IMaterialPackage;->d()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lm6/i;->u:Ljava/lang/Object;

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    iget-boolean p0, p0, Lai/blurrr/video/editor/EditorViewModel;->Y0:Z

    const/4 p2, 0x3

    const/4 v1, 0x0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-interface {p3}, Lai/blurrr/video/editor/material/model/IMaterialPackage;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "packageId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/EditorViewModel;->r2:Lca/l0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lca/f0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lai/blurrr/video/editor/T2;

    invoke-direct {v2, p0, p1, p3, v1}, Lai/blurrr/video/editor/T2;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v1, v2, p2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/EditorViewModel;->r2:Lca/l0;

    return-void

    :cond_3
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-interface {p3}, Lai/blurrr/video/editor/material/model/IMaterialPackage;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "newPackageKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/EditorViewModel;->r2:Lca/l0;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lca/f0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lai/blurrr/video/editor/B3;

    invoke-direct {v2, p0, p1, p3, v1}, Lai/blurrr/video/editor/B3;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v1, v2, p2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/EditorViewModel;->r2:Lca/l0;

    return-void
.end method

.method public f(Landroid/graphics/RectF;F)Lkotlin/Triple;
    .locals 8

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "drawRect"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lm6/i;->n:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    iget v4, p1, Landroid/graphics/RectF;->left:F

    iget v5, p0, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    cmpg-float v6, v4, v5

    if-gez v6, :cond_0

    sub-float v7, v4, v5

    rem-float/2addr v7, p2

    goto :goto_0

    :cond_0
    cmpl-float v7, v4, v5

    if-ltz v7, :cond_6

    iget v7, p0, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    cmpg-float v7, v4, v7

    if-gez v7, :cond_6

    move v7, v4

    :goto_0
    if-gez v6, :cond_1

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float/2addr v2, p2

    float-to-int v2, v2

    goto :goto_1

    :cond_1
    cmpl-float v5, v4, v5

    if-ltz v5, :cond_5

    iget v5, p0, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    cmpg-float v4, v4, v5

    if-gez v4, :cond_5

    :goto_1
    iget p1, p1, Landroid/graphics/RectF;->right:F

    iget p0, p0, Landroid/graphics/Rect;->right:I

    int-to-float p0, p0

    cmpg-float v4, p1, p0

    if-gez v4, :cond_2

    sub-float/2addr p1, v7

    div-float/2addr p1, p2

    goto :goto_2

    :cond_2
    cmpl-float p1, p1, p0

    if-ltz p1, :cond_4

    sub-float/2addr p0, v7

    div-float p1, p0, p2

    :goto_2
    const/4 p0, 0x0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_3

    new-instance p0, Lkotlin/Triple;

    invoke-direct {p0, v1, v0, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_3
    new-instance p0, Lkotlin/Triple;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    float-to-int p1, p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p2, v0, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_4
    new-instance p0, Lkotlin/Triple;

    invoke-direct {p0, v1, v0, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_5
    new-instance p0, Lkotlin/Triple;

    invoke-direct {p0, v1, v0, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_6
    new-instance p0, Lkotlin/Triple;

    invoke-direct {p0, v1, v0, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_7
    const-string p0, "trackSynchronizer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public g(Ljava/lang/String;)V
    .locals 8

    const-string v0, "categoryId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lm6/i;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/EditorFragment;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->n0:Lkotlinx/coroutines/flow/n1;

    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayCategoryAction$Action;->CLICK:Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayCategoryAction$Action;

    const-string v0, "action"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/editpanelaction/GenOverlayCategoryAction$Action;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object p0, Lib/d;->a:Lib/d;

    new-instance v1, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v2, "overlay_category_action"

    const/4 v3, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "edit_panel_action"

    invoke-static {v1, p0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public h(LM1/k;)V
    .locals 0

    iput-object p1, p0, Lm6/i;->u:Ljava/lang/Object;

    return-void
.end method

.method public i(Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, Lm6/i;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lm6/i;->u:Ljava/lang/Object;

    iget-object v1, p0, Lm6/i;->n:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/reflect/g;

    invoke-virtual {v1, p1}, Lcom/google/common/reflect/g;->i(Landroid/os/Bundle;)V

    const-string p1, "FirebaseCrashlytics"

    invoke-static {p1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p0, Lm6/i;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    const/16 v1, 0x1f4

    int-to-long v3, v1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v3, v4, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "FirebaseCrashlytics"

    invoke-static {p1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :cond_0
    :goto_0
    const/4 p1, 0x0

    :try_start_2
    iput-object p1, p0, Lm6/i;->u:Ljava/lang/Object;

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public j()V
    .locals 0

    iget-object p0, p0, Lm6/i;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/EditorFragment;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->C0()V

    return-void
.end method

.method public k(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "categoryId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lm6/i;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/EditorFragment;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    sget-object v0, Lai/blurrr/video/editor/FunctionType;->MATERIAL:Lai/blurrr/video/editor/FunctionType;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, Lai/blurrr/video/editor/EditorViewModel;->b1(Ljava/lang/String;Ljava/util/List;Lai/blurrr/video/editor/FunctionType;)V

    return-void
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Lm6/i;->u:Ljava/lang/Object;

    check-cast v0, Ljava/io/BufferedWriter;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lm6/i;->u:Ljava/lang/Object;

    iput-object v0, p0, Lm6/i;->n:Ljava/lang/Object;

    iput-object v0, p0, Lm6/i;->t:Ljava/lang/Object;

    return-void
.end method

.method public m(FI)F
    .locals 1

    iget-object v0, p0, Lm6/i;->n:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v0

    sub-int/2addr p2, v0

    int-to-float p2, p2

    invoke-virtual {p0}, Lm6/i;->B()F

    move-result p0

    mul-float/2addr p0, p2

    add-float/2addr p0, p1

    return p0

    :cond_0
    const-string p0, "trackSynchronizer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public o(F)Lkotlin/Pair;
    .locals 2

    iget-object v0, p0, Lm6/i;->u:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackMaskInfo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackMaskInfo;->e0()LH1/a;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget v1, v0, LH1/a;->a:I

    iget v0, v0, LH1/a;->b:I

    invoke-virtual {p0, p1, v1}, Lm6/i;->m(FI)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, p1, v0}, Lm6/i;->m(FI)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "trackMaskInfo must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lm6/i;->u:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "_ae"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    :goto_0
    return-void
.end method

.method public q(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassifierType;Lq9/a;LO9/H;)LO9/H;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lq9/a;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    iget-object v4, v0, Lq9/a;->b:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    iget-boolean v5, v0, Lq9/a;->d:Z

    iget-object v6, v1, Lm6/i;->n:Ljava/lang/Object;

    check-cast v6, LA0/b;

    iget-object v7, v6, LA0/b;->d:Ljava/lang/Object;

    check-cast v7, Lo9/a;

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LO9/A;->G0()LO9/O;

    move-result-object v9

    if-nez v9, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v10, p1

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v9, Lo9/c;

    move-object/from16 v10, p1

    invoke-direct {v9, v6, v10, v8}, Lo9/c;-><init>(LA0/b;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotationOwner;Z)V

    invoke-static {v9}, LO9/c;->x(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;)LO9/O;

    move-result-object v9

    :goto_1
    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassifierType;->a()Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassifier;

    move-result-object v11

    if-eqz v11, :cond_28

    instance-of v13, v11, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;

    const/4 v14, 0x1

    if-eqz v13, :cond_d

    check-cast v11, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;

    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;->c()Lz9/c;

    move-result-object v13

    if-eqz v5, :cond_4

    sget-object v15, Lq9/c;->a:Lz9/c;

    invoke-virtual {v13, v15}, Lz9/c;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    iget-object v13, v7, Lo9/a;->p:LZ8/k;

    iget-object v15, v13, LZ8/k;->c:LV5/a;

    sget-object v16, LZ8/k;->e:[Lkotlin/reflect/KProperty;

    move/from16 v17, v8

    aget-object v8, v16, v17

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "property"

    invoke-static {v8, v15}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lorg/apache/tika/config/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v8

    iget-object v15, v13, LZ8/k;->b:Ljava/lang/Object;

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;

    const/16 v16, 0x0

    sget-object v12, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FROM_REFLECTION:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    invoke-interface {v15, v8, v12}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/ResolutionScope;->g(Lz9/f;Lkotlin/reflect/jvm/internal/impl/incremental/components/LookupLocation;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    move-result-object v12

    instance-of v15, v12, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    if-eqz v15, :cond_2

    check-cast v12, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    goto :goto_2

    :cond_2
    move-object/from16 v12, v16

    :goto_2
    if-nez v12, :cond_3

    iget-object v12, v13, LZ8/k;->a:LA0/n;

    new-instance v13, Lz9/b;

    sget-object v15, LZ8/m;->h:Lz9/c;

    invoke-direct {v13, v15, v8}, Lz9/b;-><init>(Lz9/c;Lz9/f;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v12, v13, v8}, LA0/n;->n(Lz9/b;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    move-result-object v8

    goto/16 :goto_5

    :cond_3
    move-object v8, v12

    goto/16 :goto_5

    :cond_4
    move/from16 v17, v8

    const/16 v16, 0x0

    iget-object v8, v7, Lo9/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;

    invoke-interface {v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;->i()LZ8/g;

    move-result-object v8

    invoke-static {v13, v8}, Lb9/e;->b(Lz9/c;LZ8/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    move-result-object v8

    if-nez v8, :cond_5

    move-object/from16 v8, v16

    goto/16 :goto_5

    :cond_5
    sget-object v12, Lb9/d;->a:Ljava/lang/String;

    invoke-static {v8}, LB9/h;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)Lz9/e;

    move-result-object v12

    sget-object v13, Lb9/d;->k:Ljava/util/HashMap;

    invoke-virtual {v13, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    sget-object v12, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;->FLEXIBLE_LOWER_BOUND:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    if-eq v4, v12, :cond_9

    sget-object v12, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->SUPERTYPE:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    if-eq v3, v12, :cond_9

    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassifierType;->v()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/o;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaType;

    instance-of v15, v12, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaWildcardType;

    if-eqz v15, :cond_6

    check-cast v12, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaWildcardType;

    goto :goto_3

    :cond_6
    move-object/from16 v12, v16

    :goto_3
    if-eqz v12, :cond_a

    invoke-interface {v12}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaWildcardType;->p()Li9/E;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-interface {v12}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaWildcardType;->G()Z

    move-result v12

    if-nez v12, :cond_a

    invoke-static {v8}, LB9/h;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)Lz9/e;

    move-result-object v12

    sget-object v15, Lb9/d;->a:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz9/c;

    if-eqz v12, :cond_8

    invoke-static {v8}, LF9/e;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)LZ8/g;

    move-result-object v13

    invoke-virtual {v13, v12}, LZ8/g;->i(Lz9/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    move-result-object v12

    const-string v13, "descriptor.builtIns.getB\u2026Name(oppositeClassFqName)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;->f()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v12

    invoke-interface {v12}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->getParameters()Ljava/util/List;

    move-result-object v12

    const-string v13, "JavaToKotlinClassMapper.\u2026ypeConstructor.parameters"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lkotlin/collections/o;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    if-eqz v12, :cond_a

    invoke-interface {v12}, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;->z()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v12

    if-nez v12, :cond_7

    goto :goto_5

    :cond_7
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    if-eq v12, v13, :cond_a

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Given class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is not a read-only collection"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_4
    invoke-static {v8}, Lb9/e;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    move-result-object v8

    :cond_a
    :goto_5
    if-nez v8, :cond_b

    iget-object v8, v7, Lo9/a;->k:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/ModuleClassResolver;

    invoke-interface {v8, v11}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/ModuleClassResolver;->e(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    move-result-object v8

    :cond_b
    if-eqz v8, :cond_c

    invoke-interface {v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;->f()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v8

    if-eqz v8, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual/range {p0 .. p1}, Lm6/i;->s(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassifierType;)Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    throw v16

    :cond_d
    move/from16 v17, v8

    const/16 v16, 0x0

    instance-of v8, v11, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaTypeParameter;

    if-eqz v8, :cond_27

    iget-object v8, v1, Lm6/i;->t:Ljava/lang/Object;

    check-cast v8, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/TypeParameterResolver;

    check-cast v11, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaTypeParameter;

    invoke-interface {v8, v11}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/TypeParameterResolver;->a(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaTypeParameter;)Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-interface {v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;->f()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v8

    goto :goto_6

    :cond_e
    move-object/from16 v8, v16

    :goto_6
    if-nez v8, :cond_f

    return-object v16

    :cond_f
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;->FLEXIBLE_LOWER_BOUND:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    if-ne v4, v11, :cond_11

    :cond_10
    move/from16 v11, v17

    goto :goto_7

    :cond_11
    if-nez v5, :cond_10

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->SUPERTYPE:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    if-eq v3, v4, :cond_10

    move v11, v14

    :goto_7
    if-eqz v2, :cond_12

    invoke-virtual {v2}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v3

    goto :goto_8

    :cond_12
    move-object/from16 v3, v16

    :goto_8
    invoke-static {v3, v8}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassifierType;->q()Z

    move-result v3

    if-nez v3, :cond_13

    if-eqz v11, :cond_13

    invoke-virtual {v2, v14}, LO9/H;->O0(Z)LO9/H;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassifierType;->q()Z

    move-result v2

    const-string v3, "constructor.parameters"

    if-nez v2, :cond_15

    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassifierType;->v()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v8}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->getParameters()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_9

    :cond_14
    move/from16 v14, v17

    :cond_15
    :goto_9
    invoke-interface {v8}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->getParameters()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v14, :cond_18

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    iget-object v3, v0, Lq9/a;->e:Ljava/util/Set;

    move-object/from16 v4, v16

    invoke-static {v2, v4, v3}, Lh4/d;->E(Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v2, v0}, LO9/c0;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;Lq9/a;)LO9/V;

    move-result-object v2

    move-object v10, v8

    move-object v8, v1

    goto :goto_b

    :cond_16
    new-instance v13, LO9/F;

    iget-object v14, v7, Lo9/a;->a:Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;

    new-instance v0, Lq9/b;

    move-object/from16 v3, p2

    move-object v4, v8

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Lq9/b;-><init>(Lm6/i;Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;Lq9/a;Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassifierType;)V

    move-object v8, v1

    move-object v15, v2

    move-object v10, v4

    invoke-direct {v13, v14, v0}, LO9/F;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassifierType;->q()Z

    move-result v2

    const/4 v4, 0x0

    const/16 v5, 0x3b

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lq9/a;->a(Lq9/a;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;ZLjava/util/Set;LO9/H;I)Lq9/a;

    move-result-object v1

    iget-object v0, v8, Lm6/i;->u:Ljava/lang/Object;

    check-cast v0, LX3/a;

    invoke-static {v15, v1, v0, v13}, Lorg/apache/tika/config/b;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;Lq9/a;LX3/a;LO9/A;)LO9/V;

    move-result-object v2

    :goto_b
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    move-object v1, v8

    move-object v8, v10

    const/16 v16, 0x0

    move-object/from16 v10, p1

    goto :goto_a

    :cond_17
    move-object v10, v8

    goto/16 :goto_16

    :cond_18
    move-object v10, v8

    move-object v8, v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassifierType;->v()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v0, v1, :cond_1a

    check-cast v2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    new-instance v3, LO9/M;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->MISSED_TYPE_ARGUMENT_FOR_TYPE_PARAMETER:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/Named;->getName()Lz9/f;

    move-result-object v2

    invoke-virtual {v2}, Lz9/f;->b()Ljava/lang/String;

    move-result-object v2

    const-string v5, "p.name.asString()"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LQ9/i;->c(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)LQ9/g;

    move-result-object v2

    invoke-direct {v3, v2}, LO9/M;-><init>(LO9/A;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    invoke-static {v0}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_16

    :cond_1a
    invoke-interface/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassifierType;->v()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/o;->I0(Ljava/lang/Iterable;)LY9/o;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, LY9/o;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    move-object v3, v0

    check-cast v3, LY9/c;

    iget-object v4, v3, LY9/c;->t:Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-virtual {v3}, LY9/c;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/collections/y;

    iget v4, v3, Lkotlin/collections/y;->a:I

    iget-object v3, v3, Lkotlin/collections/y;->b:Ljava/lang/Object;

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaType;

    invoke-interface {v2}, Ljava/util/List;->size()I

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    const/4 v7, 0x7

    move/from16 v12, v17

    const/4 v13, 0x0

    invoke-static {v5, v12, v13, v7}, LU3/a;->t(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLp9/J;I)Lq9/a;

    move-result-object v5

    const-string v12, "parameter"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v12, v3, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaWildcardType;

    if-eqz v12, :cond_25

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaWildcardType;

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaWildcardType;->p()Li9/E;

    move-result-object v12

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaWildcardType;->G()Z

    move-result v13

    if-eqz v13, :cond_1b

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    goto :goto_e

    :cond_1b
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    :goto_e
    if-eqz v12, :cond_1d

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;->z()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v14

    sget-object v15, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    if-ne v14, v15, :cond_1c

    goto :goto_f

    :cond_1c
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;->z()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v14

    if-eq v13, v14, :cond_1e

    :cond_1d
    move-object/from16 p2, v0

    move-object/from16 v18, v2

    const/4 v14, 0x0

    goto/16 :goto_14

    :cond_1e
    :goto_f
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaWildcardType;->p()Li9/E;

    move-result-object v5

    if-eqz v5, :cond_24

    new-instance v5, Lo9/c;

    const/4 v14, 0x0

    invoke-direct {v5, v6, v3, v14}, Lo9/c;-><init>(LA0/b;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotationOwner;Z)V

    invoke-virtual {v5}, Lo9/c;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    move-object v5, v3

    check-cast v5, LY9/f;

    invoke-virtual {v5}, LY9/f;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_21

    invoke-virtual {v5}, LY9/f;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationDescriptor;

    sget-object v15, Ll9/v;->b:[Lz9/c;

    array-length v7, v15

    move-object/from16 p2, v0

    const/4 v0, 0x0

    :goto_11
    if-ge v0, v7, :cond_20

    move/from16 p3, v0

    aget-object v0, v15, p3

    move-object/from16 v18, v2

    invoke-interface {v14}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationDescriptor;->c()Lz9/c;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_12

    :cond_1f
    add-int/lit8 v0, p3, 0x1

    move-object/from16 v2, v18

    goto :goto_11

    :cond_20
    move-object/from16 v0, p2

    const/4 v7, 0x7

    goto :goto_10

    :cond_21
    move-object/from16 p2, v0

    move-object/from16 v18, v2

    const/4 v5, 0x0

    :goto_12
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationDescriptor;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v14, 0x0

    invoke-static {v0, v14, v3, v2}, LU3/a;->t(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLp9/J;I)Lq9/a;

    move-result-object v0

    invoke-virtual {v8, v12, v0}, Lm6/i;->L(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaType;Lq9/a;)LO9/A;

    move-result-object v0

    if-eqz v5, :cond_23

    invoke-virtual {v0}, LO9/A;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/collections/o;->p0(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_22

    sget-object v2, Ld9/d;->a:Ld9/c;

    goto :goto_13

    :cond_22
    new-instance v3, Ld9/e;

    invoke-direct {v3, v2, v14}, Ld9/e;-><init>(Ljava/util/List;I)V

    move-object v2, v3

    :goto_13
    invoke-static {v0, v2}, Lh4/d;->N(LO9/A;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;)LO9/A;

    move-result-object v0

    :cond_23
    invoke-static {v0, v13, v4}, Lh4/d;->w(LO9/A;Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;)LO9/M;

    move-result-object v0

    goto :goto_15

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Nullability annotations on unbounded wildcards aren\'t supported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_14
    invoke-static {v4, v5}, LO9/c0;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;Lq9/a;)LO9/V;

    move-result-object v0

    goto :goto_15

    :cond_25
    move-object/from16 p2, v0

    move-object/from16 v18, v2

    const/4 v14, 0x0

    new-instance v0, LO9/M;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {v8, v3, v5}, Lm6/i;->L(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaType;Lq9/a;)LO9/A;

    move-result-object v3

    invoke-direct {v0, v3, v2}, LO9/M;-><init>(LO9/A;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    :goto_15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    move/from16 v17, v14

    move-object/from16 v2, v18

    goto/16 :goto_d

    :cond_26
    invoke-static {v1}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :goto_16
    invoke-static {v9, v6, v10, v11}, LO9/E;->c(LO9/O;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;Z)LO9/H;

    move-result-object v0

    return-object v0

    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown classifier kind: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    move-object v8, v1

    invoke-virtual/range {p0 .. p1}, Lm6/i;->s(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassifierType;)Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    const/16 v16, 0x0

    throw v16
.end method

.method public r(F)F
    .locals 1

    iget-object v0, p0, Lm6/i;->n:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->z()F

    move-result v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    invoke-virtual {p0, p1}, Lm6/i;->v(I)F

    move-result p0

    return p0

    :cond_0
    const-string p0, "trackSynchronizer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public s(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassifierType;)Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;
    .locals 0

    new-instance p0, Lz9/c;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassifierType;->D()Ljava/lang/String;

    const/4 p0, 0x0

    throw p0
.end method

.method public t(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lm6/i;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    instance-of v1, p2, Lx0/j;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lx0/j;

    iget v2, v1, Lx0/j;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lx0/j;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Lx0/j;

    invoke-direct {v1, p0, p2}, Lx0/j;-><init>(Lm6/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v1, Lx0/j;->v:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lx0/j;->x:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget p0, v1, Lx0/j;->u:I

    iget-object p1, v1, Lx0/j;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lx0/j;->n:Lm6/i;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move p1, p0

    move-object p0, v0

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LC/a;->u(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lx0/i;

    iget-object v7, v7, Lx0/i;->a:Ljava/lang/String;

    invoke-static {v7, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_4
    move-object v5, v6

    :goto_1
    iput-object v5, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v5, :cond_5

    new-instance v1, Lx0/i;

    iget-object v2, p0, Lm6/i;->n:Ljava/lang/Object;

    check-cast v2, Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lx0/h;

    invoke-direct {v1, p1, v2}, Lx0/i;-><init>(Ljava/lang/String;Lx0/h;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iput-object v1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_9

    :cond_5
    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v0}, Lkotlin/collections/p;->A(Ljava/util/List;)I

    move-result v3

    if-lt p1, v3, :cond_6

    goto/16 :goto_a

    :cond_6
    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v5

    invoke-virtual {v0, v3, v5}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    const-string v3, "subList(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx0/i;

    iget-object v5, v5, Lx0/i;->b:Lx0/h;

    iget-object v5, v5, Lx0/h;->b:LJ6/s;

    iget-object v5, v5, LJ6/s;->c:Ljava/io/Serializable;

    check-cast v5, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-static {v5}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/o;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_8

    move-object v7, v6

    goto :goto_4

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lai/blurrr/video/editor/history/IHistoryRecord;

    check-cast v7, Lai/blurrr/video/editor/history/IHistoryRecord;

    invoke-interface {v7, v8}, Lai/blurrr/video/editor/history/IHistoryRecord;->plus(Lai/blurrr/video/editor/history/IHistoryRecord;)Lai/blurrr/video/editor/history/IHistoryRecord;

    move-result-object v7

    goto :goto_3

    :cond_9
    :goto_4
    check-cast v7, Lai/blurrr/video/editor/history/IHistoryRecord;

    if-eqz v7, :cond_7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_6

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai/blurrr/video/editor/history/IHistoryRecord;

    check-cast v6, Lai/blurrr/video/editor/history/IHistoryRecord;

    invoke-interface {v6, v3}, Lai/blurrr/video/editor/history/IHistoryRecord;->plus(Lai/blurrr/video/editor/history/IHistoryRecord;)Lai/blurrr/video/editor/history/IHistoryRecord;

    move-result-object v6

    goto :goto_5

    :cond_c
    :goto_6
    check-cast v6, Lai/blurrr/video/editor/history/IHistoryRecord;

    if-eqz v6, :cond_d

    iget-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lx0/i;

    iget-object v0, v0, Lx0/i;->b:Lx0/h;

    iput-object p0, v1, Lx0/j;->n:Lm6/i;

    iput-object p2, v1, Lx0/j;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p1, v1, Lx0/j;->u:I

    iput v4, v1, Lx0/j;->x:I

    invoke-virtual {v0, v6, v1}, Lx0/h;->a(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    return-object v2

    :cond_d
    :goto_7
    iget-object v0, p0, Lm6/i;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-static {v0}, Lkotlin/collections/p;->A(Ljava/util/List;)I

    move-result v0

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    :goto_8
    if-ge p1, v0, :cond_e

    iget-object v1, p0, Lm6/i;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_8

    :cond_e
    :goto_9
    iget-object p0, p0, Lm6/i;->u:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/n1;

    :cond_f
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lx0/h;

    iget-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lx0/i;

    iget-object v0, v0, Lx0/i;->b:Lx0/h;

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    :goto_a
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public u(LH5/a;Ljava/io/ByteArrayOutputStream;)V
    .locals 3

    new-instance v0, Lcom/google/firebase/encoders/proto/d;

    iget-object v1, p0, Lm6/i;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, p0, Lm6/i;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object p0, p0, Lm6/i;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/encoders/ObjectEncoder;

    invoke-direct {v0, p2, v1, v2, p0}, Lcom/google/firebase/encoders/proto/d;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lcom/google/firebase/encoders/ObjectEncoder;)V

    const-class p0, LH5/a;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/firebase/encoders/ObjectEncoder;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1, v0}, Lcom/google/firebase/encoders/ObjectEncoder;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    const-string p2, "No encoder for "

    invoke-static {p0, p2}, Lai/blurrr/video/editor/vb;->g(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public v(I)F
    .locals 1

    sget v0, LF1/a;->e:F

    iget-object p0, p0, Lm6/i;->n:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->w()F

    move-result p0

    mul-float/2addr p0, v0

    int-to-float p1, p1

    mul-float/2addr p1, p0

    return p1

    :cond_0
    const-string p0, "trackSynchronizer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public w(I)F
    .locals 4

    sget v0, LF1/a;->e:F

    iget-object v1, p0, Lm6/i;->n:Ljava/lang/Object;

    check-cast v1, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    const/4 v2, 0x0

    const-string v3, "trackSynchronizer"

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->w()F

    move-result v1

    mul-float/2addr v1, v0

    iget-object p0, p0, Lm6/i;->n:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result p0

    int-to-float p0, p0

    int-to-float p1, p1

    mul-float/2addr p1, v1

    sub-float/2addr p0, p1

    return p0

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2
.end method

.method public x()I
    .locals 0

    iget-object p0, p0, Lm6/i;->n:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result p0

    return p0

    :cond_0
    const-string p0, "trackSynchronizer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public z(Ljava/lang/String;)Lx0/h;
    .locals 3

    const-string v0, "compositionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lm6/i;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lx0/i;

    iget-object v2, v2, Lx0/i;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lx0/i;

    if-eqz v0, :cond_2

    iget-object p0, v0, Lx0/i;->b:Lx0/h;

    return-object p0

    :cond_2
    return-object v1
.end method
