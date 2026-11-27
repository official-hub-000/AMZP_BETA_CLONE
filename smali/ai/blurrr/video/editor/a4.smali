.class public final Lai/blurrr/video/editor/a4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/String;

.field public B:I

.field public final synthetic C:Lai/blurrr/video/editor/EditorViewModel;

.field public n:LW7/i;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/a4;->C:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/a4;

    iget-object p0, p0, Lai/blurrr/video/editor/a4;->C:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p2, p0}, Lai/blurrr/video/editor/a4;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/a4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/a4;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/a4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p0

    iget-object v6, v5, Lai/blurrr/video/editor/a4;->C:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v7, v6, Lai/blurrr/video/editor/EditorViewModel;->S0:Lkotlinx/coroutines/flow/n1;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lai/blurrr/video/editor/a4;->B:I

    const-string v1, "<this>"

    const/4 v3, 0x1

    sget-object v10, LD8/h;->a:LD8/h;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v10

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v10

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v10

    :pswitch_3
    iget-object v0, v5, Lai/blurrr/video/editor/a4;->w:Ljava/lang/Object;

    check-cast v0, LW7/i;

    iget-object v1, v5, Lai/blurrr/video/editor/a4;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v5, Lai/blurrr/video/editor/a4;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v5, Lai/blurrr/video/editor/a4;->t:Ljava/lang/Object;

    check-cast v3, Lai/blurrr/video/editor/history/IHistoryRecord;

    iget-object v4, v5, Lai/blurrr/video/editor/a4;->n:LW7/i;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v9, v0

    move-object/from16 v18, v7

    move-object v0, v10

    goto/16 :goto_22

    :pswitch_4
    iget-object v0, v5, Lai/blurrr/video/editor/a4;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v5, Lai/blurrr/video/editor/a4;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v5, Lai/blurrr/video/editor/a4;->v:Ljava/lang/Object;

    check-cast v3, Lai/blurrr/video/editor/history/IHistoryRecord;

    iget-object v4, v5, Lai/blurrr/video/editor/a4;->u:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v12, v5, Lai/blurrr/video/editor/a4;->t:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v5, Lai/blurrr/video/editor/a4;->n:LW7/i;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move-object/from16 v18, v7

    move-object/from16 v20, v10

    move-object v10, v2

    :goto_0
    move-object v11, v3

    move-object v3, v4

    move-object v7, v0

    goto/16 :goto_20

    :pswitch_5
    iget-object v0, v5, Lai/blurrr/video/editor/a4;->A:Ljava/lang/String;

    iget-object v12, v5, Lai/blurrr/video/editor/a4;->z:Ljava/lang/String;

    iget-object v13, v5, Lai/blurrr/video/editor/a4;->y:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v5, Lai/blurrr/video/editor/a4;->x:Ljava/lang/Object;

    check-cast v14, Lai/blurrr/video/editor/EditorViewModel;

    iget-object v15, v5, Lai/blurrr/video/editor/a4;->w:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    const/16 v16, 0x0

    iget-object v11, v5, Lai/blurrr/video/editor/a4;->v:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v4, v5, Lai/blurrr/video/editor/a4;->u:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v9, v5, Lai/blurrr/video/editor/a4;->t:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v2, v5, Lai/blurrr/video/editor/a4;->n:LW7/i;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v18, v7

    move-object/from16 v20, v10

    move-object/from16 v7, p1

    move-object v2, v0

    const/4 v0, 0x2

    goto/16 :goto_14

    :pswitch_6
    const/16 v16, 0x0

    iget-object v0, v5, Lai/blurrr/video/editor/a4;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v2, v5, Lai/blurrr/video/editor/a4;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v4, v5, Lai/blurrr/video/editor/a4;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v9, v5, Lai/blurrr/video/editor/a4;->v:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v11, v5, Lai/blurrr/video/editor/a4;->u:Ljava/lang/Object;

    check-cast v11, Lai/blurrr/video/editor/EditorViewModel;

    iget-object v12, v5, Lai/blurrr/video/editor/a4;->t:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v5, Lai/blurrr/video/editor/a4;->n:LW7/i;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v4

    move-object v4, v2

    move-object v2, v9

    move-object/from16 v9, p1

    goto/16 :goto_3

    :pswitch_7
    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v2, "createComposition"

    invoke-virtual {v0, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v0, v6, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    move-object v0, v10

    goto/16 :goto_25

    :cond_1
    iget-object v2, v6, Lai/blurrr/video/editor/EditorViewModel;->U0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/blurrr/video/editor/eb;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lai/blurrr/video/editor/eb;->a:Ljava/util/Set;

    if-eqz v2, :cond_0

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v13, v0

    move-object v12, v2

    move-object v2, v4

    move-object v0, v9

    move-object v4, v11

    move-object v11, v6

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v14, v11, Lai/blurrr/video/editor/EditorViewModel;->m:Lai/blurrr/video/editor/S1;

    invoke-virtual {v14}, Lai/blurrr/video/editor/S1;->a()Lai/blurrr/video/editor/trackpanel/panel/usecase/e;

    move-result-object v14

    iget-object v15, v13, LW7/s;->n:Ljava/lang/String;

    iput-object v13, v5, Lai/blurrr/video/editor/a4;->n:LW7/i;

    iput-object v12, v5, Lai/blurrr/video/editor/a4;->t:Ljava/lang/Object;

    iput-object v11, v5, Lai/blurrr/video/editor/a4;->u:Ljava/lang/Object;

    iput-object v0, v5, Lai/blurrr/video/editor/a4;->v:Ljava/lang/Object;

    iput-object v4, v5, Lai/blurrr/video/editor/a4;->w:Ljava/lang/Object;

    iput-object v2, v5, Lai/blurrr/video/editor/a4;->x:Ljava/lang/Object;

    iput-object v0, v5, Lai/blurrr/video/editor/a4;->y:Ljava/lang/Object;

    iput v3, v5, Lai/blurrr/video/editor/a4;->B:I

    invoke-virtual {v14, v15, v9}, Lai/blurrr/video/editor/trackpanel/panel/usecase/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-ne v9, v8, :cond_3

    goto/16 :goto_24

    :cond_3
    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v4

    move-object v4, v2

    move-object v2, v0

    :goto_3
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v0, v2

    move-object v2, v4

    move-object v4, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    goto :goto_2

    :cond_4
    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lkotlin/collections/o;->J0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/B;->I(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    check-cast v12, Ljava/lang/Iterable;

    new-instance v2, LO9/x;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v4}, LO9/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v2}, Lkotlin/collections/o;->x0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    iget-object v4, v6, Lai/blurrr/video/editor/EditorViewModel;->r1:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LU/a;

    invoke-virtual {v6}, Lai/blurrr/video/editor/EditorViewModel;->X()LW/f;

    const-string v9, "composition"

    invoke-static {v13, v9}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "guidList"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v4, :cond_5

    const/4 v4, 0x0

    goto :goto_4

    :cond_5
    iget v4, v4, LU/a;->b:I

    add-int/2addr v4, v3

    :goto_4
    iget-object v9, v13, LW7/i;->G:Ljava/util/List;

    if-nez v9, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LW7/M;

    invoke-virtual {v11}, LW7/M;->d()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LW7/s;

    iget-object v14, v12, LW7/s;->n:Ljava/lang/String;

    invoke-interface {v2, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    instance-of v14, v12, LW7/i;

    if-eqz v14, :cond_8

    check-cast v12, LW7/i;

    invoke-static {v12}, LV5/a;->c(LW7/s;)I

    move-result v12

    add-int/2addr v12, v4

    add-int/2addr v12, v3

    const/4 v14, 0x5

    if-lt v12, v14, :cond_8

    :goto_5
    sget v0, Lai/blurrr/video/R$string;->error_create_composition:I

    sget-object v1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lai/blurrr/video/editor/EditorViewModel;->I0(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lai/blurrr/video/editor/TrackListMode;

    sget-object v1, Lai/blurrr/video/editor/TrackListMode;->Normal:Lai/blurrr/video/editor/TrackListMode;

    invoke-virtual {v7, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_a
    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v13, v11}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, LW7/s;

    iget-object v15, v14, LW7/s;->D:Ljava/lang/String;

    if-eqz v15, :cond_10

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_e

    :cond_d
    move-object/from16 p1, v0

    goto :goto_9

    :cond_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v3, v18

    check-cast v3, LW7/s;

    iget-object v3, v3, LW7/s;->n:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v14, LW7/s;->D:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_a

    :cond_f
    move-object/from16 v0, p1

    const/4 v3, 0x1

    goto :goto_8

    :goto_9
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    move-object/from16 v0, p1

    const/4 v3, 0x1

    goto :goto_7

    :cond_10
    move-object/from16 p1, v0

    goto :goto_a

    :cond_11
    move-object/from16 p1, v0

    invoke-static {v4}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/C;->v(I)I

    move-result v0

    const/16 v3, 0x10

    if-ge v0, v3, :cond_12

    move v0, v3

    :cond_12
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW7/s;

    iget-object v12, v4, LW7/s;->n:Ljava/lang/String;

    iget-object v4, v4, LW7/s;->D:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-interface {v11, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LW7/s;

    iget-object v14, v6, Lai/blurrr/video/editor/EditorViewModel;->n:LL9/i;

    iget-object v14, v14, LL9/i;->p:Ljava/lang/Object;

    check-cast v14, Ldagger/Lazy;

    invoke-interface {v14}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lai/blurrr/video/editor/trackpanel/panel/usecase/F;

    iget-object v12, v12, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v14, v12}, Lai/blurrr/video/editor/trackpanel/panel/usecase/F;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12, v0}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_c

    :cond_14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, LW7/s;

    iget-object v15, v14, LW7/s;->D:Ljava/lang/String;

    if-eqz v15, :cond_18

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_16

    :cond_15
    move-object/from16 v18, v0

    goto :goto_f

    :cond_16
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v3, v18

    check-cast v3, LW7/s;

    iget-object v3, v3, LW7/s;->n:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v14, LW7/s;->n:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_10

    :cond_17
    move-object/from16 v0, v18

    const/16 v3, 0x10

    goto :goto_e

    :goto_f
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_10
    move-object/from16 v0, v18

    const/16 v3, 0x10

    goto :goto_d

    :cond_18
    move-object/from16 v18, v0

    goto :goto_10

    :cond_19
    invoke-static {v4}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/C;->v(I)I

    move-result v0

    const/16 v3, 0x10

    if-ge v0, v3, :cond_1a

    goto :goto_11

    :cond_1a
    move v3, v0

    :goto_11
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW7/s;

    iget-object v12, v4, LW7/s;->n:Ljava/lang/String;

    iget-object v4, v4, LW7/s;->D:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-interface {v0, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1b
    invoke-static {v11, v0}, Lkotlin/collections/B;->E(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/B;->H(Ljava/util/LinkedHashMap;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v12, p1

    move-object v4, v2

    move-object v15, v3

    move-object v14, v6

    move-object v11, v9

    move-object v2, v13

    move-object v13, v0

    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v9, v14, Lai/blurrr/video/editor/EditorViewModel;->n:LL9/i;

    iget-object v9, v9, LL9/i;->n:Ljava/lang/Object;

    check-cast v9, Ldagger/Lazy;

    invoke-interface {v9}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/j0;

    move-object/from16 v18, v7

    iget-object v7, v2, LW7/s;->n:Ljava/lang/String;

    move-object/from16 v20, v10

    invoke-static {v3}, LU3/b;->o(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    iput-object v2, v5, Lai/blurrr/video/editor/a4;->n:LW7/i;

    iput-object v12, v5, Lai/blurrr/video/editor/a4;->t:Ljava/lang/Object;

    iput-object v4, v5, Lai/blurrr/video/editor/a4;->u:Ljava/lang/Object;

    iput-object v11, v5, Lai/blurrr/video/editor/a4;->v:Ljava/lang/Object;

    iput-object v15, v5, Lai/blurrr/video/editor/a4;->w:Ljava/lang/Object;

    iput-object v14, v5, Lai/blurrr/video/editor/a4;->x:Ljava/lang/Object;

    iput-object v13, v5, Lai/blurrr/video/editor/a4;->y:Ljava/lang/Object;

    iput-object v3, v5, Lai/blurrr/video/editor/a4;->z:Ljava/lang/String;

    iput-object v0, v5, Lai/blurrr/video/editor/a4;->A:Ljava/lang/String;

    move-object/from16 p1, v0

    const/4 v0, 0x2

    iput v0, v5, Lai/blurrr/video/editor/a4;->B:I

    invoke-virtual {v9, v7, v10, v5}, Lai/blurrr/video/editor/trackpanel/panel/usecase/j0;->a(Ljava/lang/String;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_1c

    goto/16 :goto_24

    :cond_1c
    move-object v9, v12

    move-object v12, v3

    move-object v3, v2

    move-object/from16 v2, p1

    :goto_14
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1d

    iget-object v7, v3, LW7/s;->n:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v14, v7, v12, v10}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, v3, LW7/s;->n:Ljava/lang/String;

    invoke-static {v12}, LU3/b;->o(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    new-instance v0, Lai/blurrr/video/editor/U1;

    const/4 v10, 0x1

    invoke-direct {v0, v14, v10}, Lai/blurrr/video/editor/U1;-><init>(Lai/blurrr/video/editor/EditorViewModel;I)V

    new-instance v10, Ly0/W;

    invoke-direct {v10, v7, v12, v2}, Ly0/W;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    new-instance v21, Lai/blurrr/video/editor/g;

    const/16 v27, 0x0

    const/16 v28, 0x2

    const/16 v22, 0x2

    const-class v24, Lkotlin/jvm/internal/c;

    const-string v25, "suspendConversion0"

    const-string v26, "createUnbindLayerRecord$suspendConversion0(Lkotlin/jvm/functions/Function1;Lai/blurrr/video/editor/history/record/UnbindLayerRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object/from16 v23, v0

    invoke-direct/range {v21 .. v28}, Lai/blurrr/video/editor/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v21

    new-instance v21, Lai/blurrr/video/editor/g;

    const/16 v28, 0x3

    const-class v24, Lkotlin/jvm/internal/c;

    const-string v25, "suspendConversion1"

    const-string v26, "createUnbindLayerRecord$suspendConversion1(Lkotlin/jvm/functions/Function1;Lai/blurrr/video/editor/history/record/UnbindLayerRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v21 .. v28}, Lai/blurrr/video/editor/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v21

    invoke-static {v10, v0, v2}, Lh4/f;->N(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Lx0/m;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    move-object v2, v3

    move-object v12, v9

    move-object/from16 v7, v18

    move-object/from16 v10, v20

    goto/16 :goto_13

    :cond_1e
    move-object/from16 v18, v7

    move-object/from16 v20, v10

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1f

    move-object/from16 v3, v16

    goto :goto_16

    :cond_1f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lai/blurrr/video/editor/history/IHistoryRecord;

    check-cast v3, Lai/blurrr/video/editor/history/IHistoryRecord;

    invoke-interface {v3, v7}, Lai/blurrr/video/editor/history/IHistoryRecord;->plus(Lai/blurrr/video/editor/history/IHistoryRecord;)Lai/blurrr/video/editor/history/IHistoryRecord;

    move-result-object v3

    goto :goto_15

    :cond_20
    :goto_16
    check-cast v3, Lai/blurrr/video/editor/history/IHistoryRecord;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerGuids"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v7, v2, LW7/i;->G:Ljava/util/List;

    if-eqz v7, :cond_28

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v9, 0x1

    if-ltz v9, :cond_27

    check-cast v10, LW7/M;

    iget-object v14, v10, LW7/M;->d:Ljava/util/Map;

    if-eqz v14, :cond_23

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_22

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map$Entry;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 p1, v7

    move-object/from16 v7, v19

    check-cast v7, Ljava/lang/String;

    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    move/from16 v19, v9

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v15, v7, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, p1

    move/from16 v9, v19

    goto :goto_18

    :cond_21
    move-object/from16 v7, p1

    goto :goto_18

    :cond_22
    :goto_19
    move-object/from16 p1, v7

    move/from16 v19, v9

    goto :goto_1a

    :cond_23
    move-object/from16 v15, v16

    goto :goto_19

    :goto_1a
    if-eqz v15, :cond_24

    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_25

    :cond_24
    move-object/from16 v21, v11

    move/from16 v22, v13

    goto :goto_1c

    :cond_25
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v15}, Ljava/util/Map;->size()I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    new-instance v15, Lkotlin/Pair;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v17, v9

    new-instance v9, Lkotlin/Pair;

    move-object/from16 v21, v11

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move/from16 v22, v13

    iget-object v13, v10, LW7/M;->a:Ljava/lang/String;

    invoke-direct {v9, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v15, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v17

    move-object/from16 v11, v21

    move/from16 v13, v22

    goto :goto_1b

    :cond_26
    move-object/from16 v21, v11

    move/from16 v22, v13

    invoke-static {v0, v7}, Lkotlin/collections/B;->G(Ljava/util/LinkedHashMap;Ljava/lang/Iterable;)V

    :goto_1c
    move-object/from16 v7, p1

    move-object/from16 v11, v21

    move/from16 v9, v22

    goto/16 :goto_17

    :cond_27
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v16

    :cond_28
    move-object/from16 v21, v11

    move-object/from16 v11, v21

    check-cast v11, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_29
    :goto_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LW7/s;

    iget-object v11, v10, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    if-eqz v11, :cond_2b

    new-instance v13, Ly0/F;

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v15, v10, LW7/s;->n:Ljava/lang/String;

    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    if-eqz v15, :cond_2a

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_1e

    :cond_2a
    const/4 v15, 0x0

    :goto_1e
    invoke-direct {v13, v10, v14, v11, v15}, Ly0/F;-><init>(LW7/s;Ljava/lang/String;II)V

    goto :goto_1f

    :cond_2b
    move-object/from16 v13, v16

    :goto_1f
    if-eqz v13, :cond_29

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2c
    const-string v0, "toString(...)"

    invoke-static {v0}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lai/blurrr/video/editor/EditorViewModel;->X()LW/f;

    move-result-object v9

    iget-object v9, v9, LW/f;->a:LW/h;

    iget-object v10, v2, LW7/s;->n:Ljava/lang/String;

    iput-object v2, v5, Lai/blurrr/video/editor/a4;->n:LW7/i;

    iput-object v12, v5, Lai/blurrr/video/editor/a4;->t:Ljava/lang/Object;

    iput-object v4, v5, Lai/blurrr/video/editor/a4;->u:Ljava/lang/Object;

    iput-object v3, v5, Lai/blurrr/video/editor/a4;->v:Ljava/lang/Object;

    iput-object v7, v5, Lai/blurrr/video/editor/a4;->w:Ljava/lang/Object;

    iput-object v0, v5, Lai/blurrr/video/editor/a4;->x:Ljava/lang/Object;

    move-object/from16 v11, v16

    iput-object v11, v5, Lai/blurrr/video/editor/a4;->y:Ljava/lang/Object;

    iput-object v11, v5, Lai/blurrr/video/editor/a4;->z:Ljava/lang/String;

    iput-object v11, v5, Lai/blurrr/video/editor/a4;->A:Ljava/lang/String;

    const/4 v11, 0x3

    iput v11, v5, Lai/blurrr/video/editor/a4;->B:I

    invoke-virtual {v9, v10, v0, v7, v5}, LW/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object v9

    if-ne v9, v8, :cond_2d

    goto/16 :goto_24

    :cond_2d
    move-object v13, v2

    move-object v10, v7

    goto/16 :goto_0

    :goto_20
    check-cast v9, LW7/i;

    if-eqz v9, :cond_33

    iget-object v0, v6, Lai/blurrr/video/editor/EditorViewModel;->b3:Lai/blurrr/video/editor/a6;

    iget-object v2, v13, LW7/s;->n:Ljava/lang/String;

    move-object v4, v2

    iget-object v2, v9, LW7/s;->n:Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Comparable;

    :cond_2e
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Comparable;

    invoke-interface {v12, v14}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v15

    if-gez v15, :cond_2e

    move-object v12, v14

    goto :goto_21

    :cond_2f
    iput-object v13, v5, Lai/blurrr/video/editor/a4;->n:LW7/i;

    iput-object v11, v5, Lai/blurrr/video/editor/a4;->t:Ljava/lang/Object;

    iput-object v10, v5, Lai/blurrr/video/editor/a4;->u:Ljava/lang/Object;

    iput-object v7, v5, Lai/blurrr/video/editor/a4;->v:Ljava/lang/Object;

    iput-object v9, v5, Lai/blurrr/video/editor/a4;->w:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v5, Lai/blurrr/video/editor/a4;->x:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v5, Lai/blurrr/video/editor/a4;->B:I

    move-object v1, v4

    move-object v4, v12

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/a6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v8, :cond_30

    goto/16 :goto_24

    :cond_30
    move-object v1, v7

    move-object v2, v10

    move-object v3, v11

    move-object v4, v13

    :goto_22
    invoke-virtual/range {v18 .. v18}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lai/blurrr/video/editor/TrackListMode;

    sget-object v10, Lai/blurrr/video/editor/TrackListMode;->Normal:Lai/blurrr/video/editor/TrackListMode;

    move-object/from16 v11, v18

    invoke-virtual {v11, v7, v10}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    new-instance v7, Ly0/B;

    iget-object v4, v4, LW7/s;->n:Ljava/lang/String;

    invoke-direct {v7, v9, v4, v2, v1}, Ly0/B;-><init>(LW7/i;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    new-instance v1, Lai/blurrr/video/editor/Y3;

    const/4 v11, 0x0

    invoke-direct {v1, v11, v6}, Lai/blurrr/video/editor/Y3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    new-instance v2, Lai/blurrr/video/editor/Z3;

    invoke-direct {v2, v11, v6}, Lai/blurrr/video/editor/Z3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {v7, v1, v2}, Lh4/f;->N(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Lx0/m;

    move-result-object v11

    move-object v1, v11

    move-object v11, v3

    goto :goto_23

    :cond_31
    move-object/from16 v18, v11

    goto :goto_22

    :cond_32
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_33
    move-object/from16 v0, v20

    const/4 v1, 0x0

    :goto_23
    if-eqz v11, :cond_34

    if-eqz v1, :cond_34

    invoke-virtual {v6}, Lai/blurrr/video/editor/EditorViewModel;->b0()Lx0/h;

    move-result-object v2

    invoke-interface {v11, v1}, Lai/blurrr/video/editor/history/IHistoryRecord;->plus(Lai/blurrr/video/editor/history/IHistoryRecord;)Lai/blurrr/video/editor/history/IHistoryRecord;

    move-result-object v1

    const/4 v3, 0x0

    iput-object v3, v5, Lai/blurrr/video/editor/a4;->n:LW7/i;

    iput-object v3, v5, Lai/blurrr/video/editor/a4;->t:Ljava/lang/Object;

    iput-object v3, v5, Lai/blurrr/video/editor/a4;->u:Ljava/lang/Object;

    iput-object v3, v5, Lai/blurrr/video/editor/a4;->v:Ljava/lang/Object;

    iput-object v3, v5, Lai/blurrr/video/editor/a4;->w:Ljava/lang/Object;

    iput-object v3, v5, Lai/blurrr/video/editor/a4;->x:Ljava/lang/Object;

    const/4 v14, 0x5

    iput v14, v5, Lai/blurrr/video/editor/a4;->B:I

    invoke-virtual {v2, v1, v5}, Lx0/h;->a(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_36

    goto :goto_24

    :cond_34
    const/4 v3, 0x0

    if-eqz v11, :cond_35

    invoke-virtual {v6}, Lai/blurrr/video/editor/EditorViewModel;->b0()Lx0/h;

    move-result-object v1

    iput-object v3, v5, Lai/blurrr/video/editor/a4;->n:LW7/i;

    iput-object v3, v5, Lai/blurrr/video/editor/a4;->t:Ljava/lang/Object;

    iput-object v3, v5, Lai/blurrr/video/editor/a4;->u:Ljava/lang/Object;

    iput-object v3, v5, Lai/blurrr/video/editor/a4;->v:Ljava/lang/Object;

    iput-object v3, v5, Lai/blurrr/video/editor/a4;->w:Ljava/lang/Object;

    iput-object v3, v5, Lai/blurrr/video/editor/a4;->x:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v5, Lai/blurrr/video/editor/a4;->B:I

    invoke-virtual {v1, v11, v5}, Lx0/h;->a(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_36

    goto :goto_24

    :cond_35
    if-eqz v1, :cond_36

    invoke-virtual {v6}, Lai/blurrr/video/editor/EditorViewModel;->b0()Lx0/h;

    move-result-object v2

    iput-object v3, v5, Lai/blurrr/video/editor/a4;->n:LW7/i;

    iput-object v3, v5, Lai/blurrr/video/editor/a4;->t:Ljava/lang/Object;

    iput-object v3, v5, Lai/blurrr/video/editor/a4;->u:Ljava/lang/Object;

    iput-object v3, v5, Lai/blurrr/video/editor/a4;->v:Ljava/lang/Object;

    iput-object v3, v5, Lai/blurrr/video/editor/a4;->w:Ljava/lang/Object;

    iput-object v3, v5, Lai/blurrr/video/editor/a4;->x:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v5, Lai/blurrr/video/editor/a4;->B:I

    invoke-virtual {v2, v1, v5}, Lx0/h;->a(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_36

    :goto_24
    return-object v8

    :cond_36
    :goto_25
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
