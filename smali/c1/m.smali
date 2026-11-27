.class public final Lc1/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/io/File;

.field public final synthetic B:Lc1/n;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:LW7/s;

.field public final synthetic E:LV5/j;

.field public n:Lus/blurrr/video/model/a;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:LW7/U;

.field public final synthetic z:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;LW7/U;Ljava/io/File;Ljava/io/File;Lc1/n;Ljava/lang/String;LW7/s;LV5/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lc1/m;->x:Ljava/lang/String;

    iput-object p2, p0, Lc1/m;->y:LW7/U;

    iput-object p3, p0, Lc1/m;->z:Ljava/io/File;

    iput-object p4, p0, Lc1/m;->A:Ljava/io/File;

    iput-object p5, p0, Lc1/m;->B:Lc1/n;

    iput-object p6, p0, Lc1/m;->C:Ljava/lang/String;

    iput-object p7, p0, Lc1/m;->D:LW7/s;

    iput-object p8, p0, Lc1/m;->E:LV5/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    new-instance v0, Lc1/m;

    iget-object v7, p0, Lc1/m;->D:LW7/s;

    iget-object v8, p0, Lc1/m;->E:LV5/j;

    iget-object v1, p0, Lc1/m;->x:Ljava/lang/String;

    iget-object v2, p0, Lc1/m;->y:LW7/U;

    iget-object v3, p0, Lc1/m;->z:Ljava/io/File;

    iget-object v4, p0, Lc1/m;->A:Ljava/io/File;

    iget-object v5, p0, Lc1/m;->B:Lc1/n;

    iget-object v6, p0, Lc1/m;->C:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lc1/m;-><init>(Ljava/lang/String;LW7/U;Ljava/io/File;Ljava/io/File;Lc1/n;Ljava/lang/String;LW7/s;LV5/j;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lc1/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lc1/m;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lc1/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget-object v1, v0, Lc1/m;->C:Ljava/lang/String;

    const-string v2, "getAbsolutePath(...)"

    iget-object v3, v0, Lc1/m;->B:Lc1/n;

    iget-object v4, v3, Lc1/n;->c:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v5, v3, Lc1/n;->a:Lus/blurrr/video/preparation/MediaPreparation;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lc1/m;->w:I

    iget-object v8, v0, Lc1/m;->z:Ljava/io/File;

    iget-object v9, v0, Lc1/m;->y:LW7/U;

    sget-object v10, LD8/h;->a:LD8/h;

    iget-object v11, v0, Lc1/m;->A:Ljava/io/File;

    packed-switch v7, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v19, v10

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :pswitch_1
    iget-object v1, v0, Lc1/m;->u:Ljava/lang/Object;

    check-cast v1, LW7/s;

    iget-object v2, v0, Lc1/m;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lc1/m;->n:Lus/blurrr/video/model/a;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v7, v2

    move-object/from16 v19, v10

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_7

    :pswitch_2
    iget-object v2, v0, Lc1/m;->v:Ljava/lang/Object;

    iget-object v7, v0, Lc1/m;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v0, Lc1/m;->t:Ljava/lang/Object;

    check-cast v8, Lc1/n;

    iget-object v9, v0, Lc1/m;->n:Lus/blurrr/video/model/a;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v19, v10

    move-object/from16 v10, p1

    goto/16 :goto_3

    :pswitch_3
    iget-object v2, v0, Lc1/m;->n:Lus/blurrr/video/model/a;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    move-object/from16 v19, v10

    goto/16 :goto_2

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-object/from16 v19, v10

    goto :goto_1

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v19, v10

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :try_start_4
    new-instance v7, LA0/n;

    new-instance v13, Lb1/e;

    iget-object v14, v0, Lc1/m;->x:Ljava/lang/String;

    iget v15, v9, LW7/U;->b:I

    iget v12, v9, LW7/U;->c:I

    move-object/from16 v19, v10

    iget v10, v9, LW7/U;->g:I

    move-object/from16 v18, v14

    iget v14, v9, LW7/U;->h:F

    move/from16 v17, v10

    move/from16 v16, v12

    invoke-direct/range {v13 .. v18}, Lb1/e;-><init>(FIIILjava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LA0/n;->u:Ljava/lang/Object;

    iput-object v10, v7, LA0/n;->v:Ljava/lang/Object;

    iput-object v12, v7, LA0/n;->n:Ljava/lang/Object;

    iget-object v2, v0, Lc1/m;->E:LV5/j;

    iput-object v2, v7, LA0/n;->t:Ljava/lang/Object;

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v2

    const-string v10, "reverse video generator on generate begin"

    invoke-virtual {v2, v10}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    const/4 v2, 0x1

    iput v2, v0, Lc1/m;->w:I

    invoke-virtual {v7, v0}, LA0/n;->m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    goto/16 :goto_9

    :cond_0
    :goto_0
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v2

    const-string v7, "reverse video generator on generate complete"

    invoke-virtual {v2, v7}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    const/4 v2, 0x2

    iput v2, v0, Lc1/m;->w:I

    new-instance v2, Lc1/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v8, v2, v0}, Lus/blurrr/video/preparation/MediaPreparation;->c(Ljava/io/File;Lus/blurrr/video/preparation/listener/MediaPreparationListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_1

    goto/16 :goto_9

    :cond_1
    :goto_1
    check-cast v2, Lus/blurrr/video/model/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v2, :cond_2

    invoke-static {v11}, LM8/j;->X(Ljava/io/File;)Z

    return-object v19

    :cond_2
    :try_start_5
    iget-object v7, v3, Lc1/n;->b:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iget-object v8, v9, LW7/U;->e:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "_reversed"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v2, v0, Lc1/m;->n:Lus/blurrr/video/model/a;

    const/4 v9, 0x3

    iput v9, v0, Lc1/m;->w:I

    invoke-interface {v7, v8, v2, v0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->n(Ljava/lang/String;Lus/blurrr/video/model/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v7

    if-ne v7, v6, :cond_3

    goto/16 :goto_9

    :cond_3
    :goto_2
    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v9, v2

    move-object v8, v3

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    iget-object v12, v8, Lc1/n;->b:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object v9, v0, Lc1/m;->n:Lus/blurrr/video/model/a;

    iput-object v8, v0, Lc1/m;->t:Ljava/lang/Object;

    iput-object v7, v0, Lc1/m;->u:Ljava/lang/Object;

    iput-object v2, v0, Lc1/m;->v:Ljava/lang/Object;

    const/4 v13, 0x4

    iput v13, v0, Lc1/m;->w:I

    invoke-interface {v12, v10, v0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v10

    if-ne v10, v6, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_3
    check-cast v10, Lus/blurrr/video/model/MediaBrief;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lus/blurrr/video/model/MediaBrief;->getType()Lus/blurrr/video/model/MediaBrief$Type;

    move-result-object v10

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    :goto_4
    sget-object v12, Lus/blurrr/video/model/MediaBrief$Type;->VIDEO:Lus/blurrr/video/model/MediaBrief$Type;

    if-ne v10, v12, :cond_4

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    move-object/from16 v31, v2

    check-cast v31, Ljava/lang/String;

    invoke-interface {v4, v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v7, v0, Lc1/m;->D:LW7/s;

    iget-object v7, v7, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v2, v7}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v2

    if-nez v2, :cond_8

    goto/16 :goto_b

    :cond_8
    iget-object v7, v2, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v8, v7, LW7/U;

    if-eqz v8, :cond_9

    check-cast v7, LW7/U;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v20, v7

    goto :goto_6

    :cond_9
    const/16 v20, 0x0

    :goto_6
    if-nez v20, :cond_a

    invoke-static {v11}, LM8/j;->X(Ljava/io/File;)Z

    return-object v19

    :cond_a
    const/16 v34, 0x0

    const v35, 0x3dfff

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    :try_start_6
    invoke-static/range {v20 .. v35}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v39

    move-object/from16 v7, v31

    const/16 v45, 0x0

    const/16 v46, 0x1fbf

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v32, v2

    invoke-static/range {v32 .. v46}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v2

    iput-object v9, v0, Lc1/m;->n:Lus/blurrr/video/model/a;

    iput-object v7, v0, Lc1/m;->t:Ljava/lang/Object;

    iput-object v2, v0, Lc1/m;->u:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v0, Lc1/m;->v:Ljava/lang/Object;

    const/4 v8, 0x5

    iput v8, v0, Lc1/m;->w:I

    invoke-interface {v4, v1, v2, v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->y(Ljava/lang/String;LW7/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_b

    goto :goto_9

    :cond_b
    move-object v4, v9

    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v7, :cond_c

    iget-object v1, v3, Lc1/n;->e:Lc1/w;

    iget-object v2, v2, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "layerId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lc1/w;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v1, v4, Lus/blurrr/video/model/a;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/blurrr/video/model/b;

    iget-object v3, v3, Lus/blurrr/video/model/b;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    iput-object v8, v0, Lc1/m;->n:Lus/blurrr/video/model/a;

    iput-object v8, v0, Lc1/m;->t:Ljava/lang/Object;

    iput-object v8, v0, Lc1/m;->u:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v0, Lc1/m;->w:I

    invoke-interface {v5, v2, v0}, Lus/blurrr/video/preparation/MediaPreparation;->b(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-ne v0, v6, :cond_e

    :goto_9
    return-object v6

    :cond_e
    :goto_a
    invoke-static {v11}, LM8/j;->X(Ljava/io/File;)Z

    return-object v19

    :cond_f
    :goto_b
    invoke-static {v11}, LM8/j;->X(Ljava/io/File;)Z

    return-object v19

    :goto_c
    invoke-static {v11}, LM8/j;->X(Ljava/io/File;)Z

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
