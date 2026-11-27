.class public final LH/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/io/File;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lla/G;

.field public n:Ljava/io/File;

.field public t:Ljava/io/Closeable;

.field public u:Ljava/io/InputStream;

.field public v:Ljava/io/Closeable;

.field public w:Ljava/io/FileOutputStream;

.field public x:[B

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Lla/G;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LH/e;->D:Ljava/io/File;

    iput-object p2, p0, LH/e;->E:Ljava/lang/String;

    iput-object p3, p0, LH/e;->F:Lla/G;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, LH/e;

    iget-object v1, p0, LH/e;->E:Ljava/lang/String;

    iget-object v2, p0, LH/e;->F:Lla/G;

    iget-object p0, p0, LH/e;->D:Ljava/io/File;

    invoke-direct {v0, p0, v1, v2, p2}, LH/e;-><init>(Ljava/io/File;Ljava/lang/String;Lla/G;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LH/e;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LH/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LH/e;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LH/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LH/e;->F:Lla/G;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, LH/e;->B:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, LH/e;->C:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_2
    iget v0, v1, LH/e;->A:I

    iget-wide v10, v1, LH/e;->z:J

    iget-wide v12, v1, LH/e;->y:J

    iget-object v3, v1, LH/e;->x:[B

    iget-object v8, v1, LH/e;->w:Ljava/io/FileOutputStream;

    iget-object v14, v1, LH/e;->v:Ljava/io/Closeable;

    check-cast v14, Ljava/io/Closeable;

    iget-object v15, v1, LH/e;->u:Ljava/io/InputStream;

    iget-object v5, v1, LH/e;->t:Ljava/io/Closeable;

    check-cast v5, Ljava/io/Closeable;

    iget-object v6, v1, LH/e;->n:Ljava/io/File;

    iget-object v9, v1, LH/e;->C:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide/from16 v16, v12

    move v12, v7

    move-wide/from16 v18, v10

    move v10, v0

    move-object v0, v6

    move-object v6, v5

    move-object v5, v9

    move-object v9, v14

    move-wide/from16 v13, v18

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    :goto_0
    move-object v3, v0

    goto/16 :goto_5

    :cond_3
    iget-object v3, v1, LH/e;->C:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v3, v1, LH/e;->C:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    new-instance v5, LH/g;

    invoke-direct {v5, v4}, LH/g;-><init>(I)V

    iput-object v3, v1, LH/e;->C:Ljava/lang/Object;

    iput v8, v1, LH/e;->B:I

    invoke-interface {v3, v5, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_1
    iget-object v5, v1, LH/e;->D:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_6
    new-instance v6, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iget-object v8, v1, LH/e;->E:Ljava/lang/String;

    invoke-direct {v6, v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {v0}, Lla/G;->d()Lokio/BufferedSource;

    move-result-object v5

    invoke-interface {v5}, Lokio/BufferedSource;->n0()Ljava/io/InputStream;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    new-instance v14, Ljava/io/FileOutputStream;

    invoke-direct {v14, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    invoke-virtual {v0}, Lla/G;->b()J

    move-result-wide v8

    const/16 v0, 0x2000

    new-array v0, v0, [B

    invoke-virtual {v5, v0}, Ljava/io/InputStream;->read([B)I

    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    const-wide/16 v11, 0x0

    move-object v15, v5

    move-object v5, v3

    move-object v3, v0

    move-object v0, v6

    move-object v6, v15

    move-wide/from16 v18, v8

    move-object v8, v14

    move-wide/from16 v13, v18

    move-object v9, v8

    :goto_2
    if-ltz v10, :cond_8

    :try_start_5
    invoke-virtual {v8, v3, v4, v10}, Ljava/io/FileOutputStream;->write([BII)V

    move-object/from16 p1, v8

    int-to-long v7, v10

    add-long v10, v11, v7

    invoke-virtual {v15, v3}, Ljava/io/InputStream;->read([B)I

    move-result v7

    new-instance v8, LH/g;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/16 v12, 0x64

    move-object/from16 v16, v5

    int-to-long v4, v12

    mul-long/2addr v4, v10

    :try_start_6
    div-long/2addr v4, v13

    long-to-int v4, v4

    invoke-direct {v8, v4}, LH/g;-><init>(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v4, v16

    :try_start_7
    iput-object v4, v1, LH/e;->C:Ljava/lang/Object;

    iput-object v0, v1, LH/e;->n:Ljava/io/File;

    move-object v5, v6

    check-cast v5, Ljava/io/Closeable;

    iput-object v5, v1, LH/e;->t:Ljava/io/Closeable;

    iput-object v15, v1, LH/e;->u:Ljava/io/InputStream;

    move-object v5, v9

    check-cast v5, Ljava/io/Closeable;

    iput-object v5, v1, LH/e;->v:Ljava/io/Closeable;

    move-object/from16 v5, p1

    iput-object v5, v1, LH/e;->w:Ljava/io/FileOutputStream;

    iput-object v3, v1, LH/e;->x:[B

    iput-wide v13, v1, LH/e;->y:J

    iput-wide v10, v1, LH/e;->z:J

    iput v7, v1, LH/e;->A:I

    const/4 v12, 0x2

    iput v12, v1, LH/e;->B:I

    invoke-interface {v4, v8, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-ne v8, v2, :cond_7

    goto/16 :goto_9

    :cond_7
    move-object v8, v5

    move-wide/from16 v16, v13

    move-object v5, v4

    move-wide v13, v10

    move v10, v7

    :goto_3
    move v7, v12

    move-wide v11, v13

    move-wide/from16 v13, v16

    const/4 v4, 0x0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_4
    move-object v3, v0

    move-object v5, v6

    move-object v14, v9

    move-object v9, v4

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object/from16 v4, v16

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v4, v5

    goto :goto_4

    :cond_8
    move-object v4, v5

    const/4 v3, 0x0

    :try_start_8
    invoke-static {v9, v3}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-static {v6, v3}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v3, LH/i;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v5, "getAbsolutePath(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, LH/i;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LH/e;->C:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v1, LH/e;->n:Ljava/io/File;

    iput-object v5, v1, LH/e;->t:Ljava/io/Closeable;

    iput-object v5, v1, LH/e;->u:Ljava/io/InputStream;

    iput-object v5, v1, LH/e;->v:Ljava/io/Closeable;

    iput-object v5, v1, LH/e;->w:Ljava/io/FileOutputStream;

    iput-object v5, v1, LH/e;->x:[B

    const/4 v0, 0x3

    iput v0, v1, LH/e;->B:I

    invoke-interface {v4, v3, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    if-ne v0, v2, :cond_9

    goto :goto_9

    :catch_1
    move-exception v0

    move-object v3, v4

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object v3, v0

    move-object v9, v4

    move-object v5, v6

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object v9, v3

    goto/16 :goto_0

    :goto_5
    :try_start_a
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_b
    invoke-static {v14, v3}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception v0

    :goto_6
    move-object v3, v0

    goto :goto_7

    :catchall_8
    move-exception v0

    move-object v9, v3

    goto :goto_6

    :goto_7
    :try_start_c
    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_d
    invoke-static {v5, v3}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :catch_2
    move-exception v0

    move-object v3, v9

    :goto_8
    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_a

    new-instance v4, LH/h;

    invoke-direct {v4, v0}, LH/h;-><init>(Ljava/lang/Throwable;)V

    const/4 v5, 0x0

    iput-object v5, v1, LH/e;->C:Ljava/lang/Object;

    iput-object v5, v1, LH/e;->n:Ljava/io/File;

    iput-object v5, v1, LH/e;->t:Ljava/io/Closeable;

    iput-object v5, v1, LH/e;->u:Ljava/io/InputStream;

    iput-object v5, v1, LH/e;->v:Ljava/io/Closeable;

    iput-object v5, v1, LH/e;->w:Ljava/io/FileOutputStream;

    iput-object v5, v1, LH/e;->x:[B

    const/4 v5, 0x4

    iput v5, v1, LH/e;->B:I

    invoke-interface {v3, v4, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    :goto_9
    return-object v2

    :cond_9
    :goto_a
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :cond_a
    throw v0
.end method
