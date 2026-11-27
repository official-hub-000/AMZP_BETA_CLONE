.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/j0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final b:LV5/j;

.field public final c:Lai/blurrr/video/editor/trackpanel/panel/usecase/C;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LV5/j;Lai/blurrr/video/editor/trackpanel/panel/usecase/C;Lh2/a;)V
    .locals 1

    const-string v0, "editingProjectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vipRecordManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/j0;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/j0;->b:LV5/j;

    iput-object p3, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/j0;->c:Lai/blurrr/video/editor/trackpanel/panel/usecase/C;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/i0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/i0;

    iget v4, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/i0;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/i0;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/i0;

    invoke-direct {v3, v0, v2}, Lai/blurrr/video/editor/trackpanel/panel/usecase/i0;-><init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/j0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/i0;->v:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/i0;->x:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/i0;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v1, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/i0;->t:Ljava/lang/Object;

    check-cast v1, LW7/i;

    iget-object v5, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/i0;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/j0;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/i0;->u:Ljava/lang/Object;

    check-cast v0, LW7/i;

    iget-object v1, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/i0;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v5, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/i0;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/j0;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v24, v2

    move-object v2, v0

    move-object v0, v5

    move-object/from16 v5, v24

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v1, "UnbindLayer guidList is empty!"

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    iget-object v2, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/j0;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    move-object/from16 v5, p1

    invoke-interface {v2, v5}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v1, "UnbindLayer project is null!"

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    iput-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/i0;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/j0;

    iput-object v1, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/i0;->t:Ljava/lang/Object;

    iput-object v2, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/i0;->u:Ljava/lang/Object;

    iput v7, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/i0;->x:I

    iget-object v5, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/j0;->c:Lai/blurrr/video/editor/trackpanel/panel/usecase/C;

    iget-object v8, v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/C;->a:LP0/q;

    iget-object v8, v8, LP0/q;->g:Lus/pinguo/unityae/UnityAeEngine;

    const/4 v9, 0x0

    invoke-virtual {v8, v1, v9}, Lus/pinguo/unityae/UnityAeEngine;->bindEntity(Ljava/util/Set;Ljava/lang/String;)V

    sget-object v8, Lca/I;->a:Lia/e;

    sget-object v8, Lia/d;->n:Lia/d;

    new-instance v10, Lai/blurrr/video/editor/trackpanel/panel/usecase/B;

    invoke-direct {v10, v5, v9}, Lai/blurrr/video/editor/trackpanel/panel/usecase/B;-><init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/C;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v8, v3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    goto/16 :goto_3

    :cond_6
    :goto_1
    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_7

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v1, "UnbindLayer propertySnapshotSet is null!"

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    iget-object v8, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/j0;->b:LV5/j;

    invoke-virtual {v8, v1, v5}, LV5/j;->O(Ljava/util/Set;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LW7/s;

    const/16 v22, 0x0

    const/16 v23, 0x17ff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v9 .. v23}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v5, v0

    move-object v0, v1

    move-object v1, v2

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW7/s;

    iget-object v8, v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/j0;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v9, v1, LW7/s;->n:Ljava/lang/String;

    iput-object v5, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/i0;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/j0;

    iput-object v1, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/i0;->t:Ljava/lang/Object;

    iput-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/i0;->u:Ljava/lang/Object;

    iput v6, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/i0;->x:I

    invoke-interface {v8, v9, v2, v3}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->y(Ljava/lang/String;LW7/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    :goto_3
    return-object v4

    :cond_b
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v8

    const-string v9, "UnbindLayer updateLayer failed!"

    invoke-virtual {v8, v9}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    :cond_c
    if-nez v2, :cond_a

    const/4 v7, 0x0

    :cond_d
    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
