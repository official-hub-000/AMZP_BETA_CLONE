.class public final LO2/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public final synthetic B:LO2/b;

.field public final synthetic C:LF6/f;

.field public final synthetic D:Ljava/util/List;

.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Lai/blurrr/video/migrationmanager/MigrationStateListener;

.field public u:Ljava/util/List;

.field public v:LO2/b;

.field public w:Ljava/util/Iterator;

.field public x:Lai/blurrr/video/migrationmanager/MigrationScript;

.field public y:I

.field public z:D


# direct methods
.method public constructor <init>(LO2/b;LF6/f;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LO2/a;->B:LO2/b;

    iput-object p2, p0, LO2/a;->C:LF6/f;

    iput-object p3, p0, LO2/a;->D:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LO2/a;

    iget-object v0, p0, LO2/a;->C:LF6/f;

    iget-object v1, p0, LO2/a;->D:Ljava/util/List;

    iget-object p0, p0, LO2/a;->B:LO2/b;

    invoke-direct {p1, p0, v0, v1, p2}, LO2/a;-><init>(LO2/b;LF6/f;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LO2/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LO2/a;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LO2/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LO2/a;->A:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-wide v7, v0, LO2/a;->z:D

    iget v2, v0, LO2/a;->y:I

    iget-object v5, v0, LO2/a;->w:Ljava/util/Iterator;

    iget-object v9, v0, LO2/a;->v:LO2/b;

    iget-object v10, v0, LO2/a;->u:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, LO2/a;->t:Lai/blurrr/video/migrationmanager/MigrationStateListener;

    iget-object v12, v0, LO2/a;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v15, v3

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v7, v0, LO2/a;->z:D

    iget v2, v0, LO2/a;->y:I

    iget-object v5, v0, LO2/a;->x:Lai/blurrr/video/migrationmanager/MigrationScript;

    iget-object v9, v0, LO2/a;->w:Ljava/util/Iterator;

    iget-object v10, v0, LO2/a;->v:LO2/b;

    iget-object v11, v0, LO2/a;->u:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, LO2/a;->t:Lai/blurrr/video/migrationmanager/MigrationStateListener;

    iget-object v13, v0, LO2/a;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide/from16 v16, v7

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-wide/from16 v13, v16

    move-object/from16 v3, p1

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object v12, v13

    goto/16 :goto_6

    :cond_2
    iget-object v2, v0, LO2/a;->v:LO2/b;

    iget-object v5, v0, LO2/a;->u:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v7, v0, LO2/a;->t:Lai/blurrr/video/migrationmanager/MigrationStateListener;

    iget-object v8, v0, LO2/a;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v12, v8

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, LO2/a;->B:LO2/b;

    iget-object v7, v2, LO2/b;->c:Lka/b;

    iput-object v7, v0, LO2/a;->n:Lkotlinx/coroutines/sync/Mutex;

    iget-object v8, v0, LO2/a;->C:LF6/f;

    iput-object v8, v0, LO2/a;->t:Lai/blurrr/video/migrationmanager/MigrationStateListener;

    iget-object v9, v0, LO2/a;->D:Ljava/util/List;

    move-object v10, v9

    check-cast v10, Ljava/util/List;

    iput-object v10, v0, LO2/a;->u:Ljava/util/List;

    iput-object v2, v0, LO2/a;->v:LO2/b;

    iput v5, v0, LO2/a;->A:I

    invoke-virtual {v7, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object v12, v7

    move-object v7, v8

    move-object v5, v9

    :goto_0
    :try_start_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v7, v8}, Lai/blurrr/video/migrationmanager/MigrationStateListener;->n(I)V

    move-object v8, v5

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_8

    move-object v9, v10

    check-cast v9, Lai/blurrr/video/migrationmanager/MigrationScript;

    int-to-double v13, v11

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    int-to-double v3, v10

    div-double/2addr v13, v3

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr v13, v3

    iget-object v3, v2, LO2/b;->a:Ljava/lang/String;

    iput-object v12, v0, LO2/a;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, v0, LO2/a;->t:Lai/blurrr/video/migrationmanager/MigrationStateListener;

    move-object v4, v5

    check-cast v4, Ljava/util/List;

    iput-object v4, v0, LO2/a;->u:Ljava/util/List;

    iput-object v2, v0, LO2/a;->v:LO2/b;

    iput-object v8, v0, LO2/a;->w:Ljava/util/Iterator;

    iput-object v9, v0, LO2/a;->x:Lai/blurrr/video/migrationmanager/MigrationScript;

    iput v11, v0, LO2/a;->y:I

    iput-wide v13, v0, LO2/a;->z:D

    const/4 v4, 0x2

    iput v4, v0, LO2/a;->A:I

    invoke-interface {v9, v3, v0}, Lai/blurrr/video/migrationmanager/MigrationScript;->e(Ljava/lang/String;LO2/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v10, v5

    move-object v5, v9

    move-object v9, v2

    move v2, v11

    move-object v11, v7

    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v9, LO2/b;->a:Ljava/lang/String;

    iput-object v12, v0, LO2/a;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v11, v0, LO2/a;->t:Lai/blurrr/video/migrationmanager/MigrationStateListener;

    move-object v7, v10

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, LO2/a;->u:Ljava/util/List;

    iput-object v9, v0, LO2/a;->v:LO2/b;

    iput-object v8, v0, LO2/a;->w:Ljava/util/Iterator;

    iput-object v6, v0, LO2/a;->x:Lai/blurrr/video/migrationmanager/MigrationScript;

    iput v2, v0, LO2/a;->y:I

    iput-wide v13, v0, LO2/a;->z:D

    const/4 v15, 0x3

    iput v15, v0, LO2/a;->A:I

    invoke-interface {v5, v3, v0}, Lai/blurrr/video/migrationmanager/MigrationScript;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v5, v8

    move-wide v7, v13

    :goto_4
    move-object v13, v9

    move v9, v2

    move-object v2, v13

    move-wide v13, v7

    move-object v8, v5

    move-object v7, v11

    move-object v5, v10

    goto :goto_5

    :cond_7
    const/4 v15, 0x3

    move-object v5, v9

    move v9, v2

    move-object v2, v5

    move-object v5, v10

    move-object v7, v11

    :goto_5
    invoke-interface {v7, v13, v14}, Lai/blurrr/video/migrationmanager/MigrationStateListener;->f(D)V

    move v3, v15

    goto :goto_1

    :cond_8
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v6

    :cond_9
    invoke-interface {v7}, Lai/blurrr/video/migrationmanager/MigrationStateListener;->j()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v12, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :goto_6
    invoke-interface {v12, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw v0
.end method
