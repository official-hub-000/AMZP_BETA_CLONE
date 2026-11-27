.class public final Ly0/D;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/history/IHistoryRecord;


# instance fields
.field public final n:Ljava/lang/String;

.field public final t:LW7/i;

.field public final u:Ljava/lang/String;

.field public final v:I

.field public final w:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;LW7/i;Ljava/lang/String;ILjava/util/ArrayList;)V
    .locals 1

    const-string v0, "parentCompositionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackIdInParent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/D;->n:Ljava/lang/String;

    iput-object p2, p0, Ly0/D;->t:LW7/i;

    iput-object p3, p0, Ly0/D;->u:Ljava/lang/String;

    iput p4, p0, Ly0/D;->v:I

    iput-object p5, p0, Ly0/D;->w:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final plus(Lai/blurrr/video/editor/history/IHistoryRecord;)Lai/blurrr/video/editor/history/IHistoryRecord;
    .locals 0

    invoke-static {p0, p1}, Lh4/d;->M(Lai/blurrr/video/editor/history/IHistoryRecord;Lai/blurrr/video/editor/history/IHistoryRecord;)Lx0/c;

    move-result-object p0

    return-object p0
.end method

.method public final redo(Lx0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Ly0/C;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly0/C;

    iget v1, v0, Ly0/C;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly0/C;->u:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ly0/C;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p2}, Ly0/C;-><init>(Ly0/D;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Ly0/C;->n:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Ly0/C;->u:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p1, Lx0/n;->A:LW/f;

    iget-object v1, p1, LW/f;->b:Lm6/i;

    iget-object p1, p0, Ly0/D;->t:LW7/i;

    iget-object v2, p1, LW7/s;->n:Ljava/lang/String;

    iput v7, v6, Ly0/C;->u:I

    iget-object v3, p0, Ly0/D;->n:Ljava/lang/String;

    iget-object v4, p0, Ly0/D;->w:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, Lm6/i;->E(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final undo(Lx0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v1, v1, Lx0/n;->A:LW/f;

    iget-object v1, v1, LW/f;->d:LW/k;

    iget-object v2, v0, Ly0/D;->w:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-object v3, v1, LW/k;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v5, v0, Ly0/D;->n:Ljava/lang/String;

    invoke-interface {v3, v5}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    iget-object v4, v3, LW7/i;->G:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly0/F;

    iget-object v9, v8, Ly0/F;->a:LW7/s;

    iget v8, v8, Ly0/F;->c:I

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v8}, Ljava/lang/Integer;-><init>(I)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v7, LK1/b;

    const/16 v8, 0x9

    invoke-direct {v7, v8}, LK1/b;-><init>(I)V

    invoke-static {v6, v7}, Lkotlin/collections/o;->x0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v7, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v6, "trackGuid"

    iget-object v8, v0, Ly0/D;->u:Ljava/lang/String;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, v3, LW7/i;->H:Ljava/util/HashMap;

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, LW7/M;

    if-eqz v10, :cond_5

    check-cast v9, LW7/M;

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    :goto_2
    iput-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v9, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v4, :cond_7

    new-instance v9, LW7/h;

    const/4 v10, 0x0

    invoke-direct {v9, v8, v6, v10}, LW7/h;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    invoke-static {v4, v9}, LW7/i;->n(Ljava/util/List;LW7/h;)V

    :cond_7
    iget-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, LW7/M;

    if-eqz v9, :cond_8

    invoke-virtual {v3, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, LW7/M;

    :goto_3
    if-eqz v9, :cond_9

    iget-object v3, v9, LW7/M;->a:Ljava/lang/String;

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    :goto_4
    iget-object v6, v0, Ly0/D;->t:LW7/i;

    iget v10, v0, Ly0/D;->v:I

    if-nez v3, :cond_12

    if-eqz v4, :cond_a

    invoke-static {v10, v4}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW7/M;

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_11

    iget-object v9, v3, LW7/M;->d:Ljava/util/Map;

    if-eqz v9, :cond_d

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LW7/s;

    iget v0, v15, LW7/s;->v:I

    iget v4, v6, LW7/s;->v:I

    iget v11, v6, LW7/s;->w:I

    add-int/2addr v11, v4

    if-gt v0, v11, :cond_c

    iget v11, v15, LW7/s;->w:I

    add-int/2addr v0, v11

    if-ge v0, v4, :cond_b

    :cond_c
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v12, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    const/4 v12, 0x0

    :cond_e
    if-eqz v12, :cond_f

    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_7

    :cond_f
    const/4 v4, 0x0

    :goto_7
    if-eqz v9, :cond_10

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_8

    :cond_10
    const/4 v11, 0x0

    :goto_8
    invoke-static {v4, v11}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v8, v3, LW7/M;->a:Ljava/lang/String;

    move-object v9, v8

    :goto_9
    const/4 v11, 0x0

    goto :goto_a

    :cond_11
    move-object v9, v8

    const/4 v11, 0x1

    goto :goto_a

    :cond_12
    move-object v9, v3

    goto :goto_9

    :goto_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ly0/F;

    iget-object v4, v4, Ly0/F;->a:LW7/s;

    iget v8, v4, LW7/s;->v:I

    iget v4, v4, LW7/s;->w:I

    add-int/2addr v8, v4

    if-gez v8, :cond_13

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0/F;

    iget-object v3, v1, LW/k;->b:Lh2/a;

    iget-object v2, v2, Ly0/F;->a:LW7/s;

    invoke-virtual {v3, v2}, Lh2/a;->a(LW7/s;)V

    goto :goto_c

    :cond_15
    iget-object v4, v1, LW/k;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    const/4 v8, 0x0

    move-object/from16 v12, p2

    check-cast v12, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-interface/range {v4 .. v12}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->m(Ljava/lang/String;LW7/i;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
