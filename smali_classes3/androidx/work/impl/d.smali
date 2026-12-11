.class public final Landroidx/work/impl/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/w4/u;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lmyobfuscated/m10/a;

.field public final e:Lmyobfuscated/y4/b;

.field public final f:Lmyobfuscated/n4/a;

.field public final g:Lmyobfuscated/lz/e;

.field public final h:Lmyobfuscated/o4/e;

.field public final i:Landroidx/work/impl/WorkDatabase;

.field public final j:Lmyobfuscated/w4/x;

.field public final k:Lmyobfuscated/w4/c;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/lang/String;

.field public final n:Lmyobfuscated/dl0/f0;


# direct methods
.method public constructor <init>(Lmyobfuscated/K3/k;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w4/u;

    iput-object v0, p0, Landroidx/work/impl/d;->a:Lmyobfuscated/w4/u;

    iget-object v1, p1, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iput-object v1, p0, Landroidx/work/impl/d;->b:Landroid/content/Context;

    iget-object v0, v0, Lmyobfuscated/w4/u;->a:Ljava/lang/String;

    iput-object v0, p0, Landroidx/work/impl/d;->c:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/m10/a;

    iput-object v1, p0, Landroidx/work/impl/d;->d:Lmyobfuscated/m10/a;

    iget-object v1, p1, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/y4/b;

    iput-object v1, p0, Landroidx/work/impl/d;->e:Lmyobfuscated/y4/b;

    iget-object v1, p1, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/n4/a;

    iput-object v1, p0, Landroidx/work/impl/d;->f:Lmyobfuscated/n4/a;

    iget-object v1, v1, Lmyobfuscated/n4/a;->d:Lmyobfuscated/lz/e;

    iput-object v1, p0, Landroidx/work/impl/d;->g:Lmyobfuscated/lz/e;

    iget-object v1, p1, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/o4/e;

    iput-object v1, p0, Landroidx/work/impl/d;->h:Lmyobfuscated/o4/e;

    iget-object v1, p1, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/WorkDatabase;

    iput-object v1, p0, Landroidx/work/impl/d;->i:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->E()Lmyobfuscated/w4/x;

    move-result-object v2

    iput-object v2, p0, Landroidx/work/impl/d;->j:Lmyobfuscated/w4/x;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->y()Lmyobfuscated/w4/c;

    move-result-object v1

    iput-object v1, p0, Landroidx/work/impl/d;->k:Lmyobfuscated/w4/c;

    iget-object p1, p1, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    iput-object v1, p0, Landroidx/work/impl/d;->l:Ljava/util/ArrayList;

    const-string p1, "Work [ id="

    const-string v2, ", tags={ "

    invoke-static {p1, v0, v2}, Lmyobfuscated/S6/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " } ]"

    invoke-static {v0, v1, p1}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/work/impl/d;->m:Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/b;->b()Lmyobfuscated/dl0/f0;

    move-result-object p1

    iput-object p1, p0, Landroidx/work/impl/d;->n:Lmyobfuscated/dl0/f0;

    return-void
.end method

.method public static final a(Landroidx/work/impl/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Landroidx/work/impl/d;->c:Ljava/lang/String;

    iget-object v3, v1, Landroidx/work/impl/d;->e:Lmyobfuscated/y4/b;

    iget-object v4, v1, Landroidx/work/impl/d;->i:Landroidx/work/impl/WorkDatabase;

    iget-object v5, v1, Landroidx/work/impl/d;->f:Lmyobfuscated/n4/a;

    iget-object v6, v5, Lmyobfuscated/n4/a;->m:Lmyobfuscated/lz/e;

    iget-object v7, v1, Landroidx/work/impl/d;->a:Lmyobfuscated/w4/u;

    instance-of v8, v0, Landroidx/work/impl/WorkerWrapper$runWorker$1;

    if-eqz v8, :cond_0

    move-object v8, v0

    check-cast v8, Landroidx/work/impl/WorkerWrapper$runWorker$1;

    iget v9, v8, Landroidx/work/impl/WorkerWrapper$runWorker$1;->label:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Landroidx/work/impl/WorkerWrapper$runWorker$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v8, Landroidx/work/impl/WorkerWrapper$runWorker$1;

    invoke-direct {v8, v1, v0}, Landroidx/work/impl/WorkerWrapper$runWorker$1;-><init>(Landroidx/work/impl/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v8, Landroidx/work/impl/WorkerWrapper$runWorker$1;->result:Ljava/lang/Object;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v10, v8, Landroidx/work/impl/WorkerWrapper$runWorker$1;->label:I

    const/4 v11, 0x1

    if-eqz v10, :cond_2

    if-ne v10, v11, :cond_1

    iget-object v1, v8, Landroidx/work/impl/WorkerWrapper$runWorker$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroidx/work/WorkerParameters;

    iget-object v1, v8, Landroidx/work/impl/WorkerWrapper$runWorker$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/d;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v10, v5, Lmyobfuscated/n4/a;->e:Lmyobfuscated/n4/h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/WV/a;->H()Z

    move-result v12

    iget-object v13, v7, Lmyobfuscated/w4/u;->x:Ljava/lang/String;

    iget-object v14, v7, Lmyobfuscated/w4/u;->c:Ljava/lang/String;

    iget-object v15, v7, Lmyobfuscated/w4/u;->d:Ljava/lang/String;

    move/from16 p1, v11

    const/16 v16, 0x0

    if-eqz v12, :cond_5

    if-eqz v13, :cond_5

    invoke-virtual {v7}, Lmyobfuscated/w4/u;->hashCode()I

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-lt v6, v11, :cond_3

    invoke-static {v13}, Lmyobfuscated/WV/a;->h0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lmyobfuscated/b4/a;->a(ILjava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {v13}, Lmyobfuscated/WV/a;->h0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v11, "asyncTraceBegin"

    :try_start_1
    sget-object v17, Lmyobfuscated/WV/a;->f:Ljava/lang/reflect/Method;

    const/16 v18, 0x2

    move/from16 v19, v0

    const/4 v0, 0x3

    if-nez v17, :cond_4

    move-object/from16 v17, v6

    const-class v6, Landroid/os/Trace;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v20, v9

    :try_start_2
    new-array v9, v0, [Ljava/lang/Class;

    sget-object v21, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v21, v9, v16

    const-class v21, Ljava/lang/String;

    aput-object v21, v9, p1

    sget-object v21, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v21, v9, v18

    invoke-virtual {v6, v11, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    sput-object v6, Lmyobfuscated/WV/a;->f:Ljava/lang/reflect/Method;

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object/from16 v20, v9

    goto :goto_2

    :cond_4
    move-object/from16 v17, v6

    move-object/from16 v20, v9

    :goto_1
    sget-object v6, Lmyobfuscated/WV/a;->f:Ljava/lang/reflect/Method;

    sget-wide v21, Lmyobfuscated/WV/a;->d:J

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v9, v0, v16

    aput-object v17, v0, p1

    aput-object v19, v0, v18

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :goto_2
    invoke-static {v0, v11}, Lmyobfuscated/WV/a;->F(Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v20, v9

    :goto_4
    new-instance v0, Lmyobfuscated/o4/r;

    move/from16 v6, v16

    invoke-direct {v0, v1, v6}, Lmyobfuscated/o4/r;-><init>(Landroidx/work/impl/d;I)V

    new-instance v9, Lmyobfuscated/L3/u;

    invoke-direct {v9, v0, v6}, Lmyobfuscated/L3/u;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-virtual {v4, v9}, Landroidx/room/d;->v(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const-string v6, "shouldExit"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v9, Lmyobfuscated/o4/u;

    invoke-direct {v9}, Lmyobfuscated/o4/u;-><init>()V

    goto/16 :goto_c

    :cond_6
    invoke-virtual {v7}, Lmyobfuscated/w4/u;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, Lmyobfuscated/w4/u;->e:Landroidx/work/a;

    goto/16 :goto_8

    :cond_7
    iget-object v0, v5, Lmyobfuscated/n4/a;->f:Lmyobfuscated/n4/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "className"

    invoke-static {v15, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/n4/k;->a:Ljava/lang/String;

    :try_start_3
    invoke-static {v15}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v6, "null cannot be cast to non-null type androidx.work.InputMerger"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v0

    check-cast v9, Landroidx/work/OverwritingInputMerger;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_3
    move-exception v0

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v6

    sget-object v9, Lmyobfuscated/n4/k;->a:Ljava/lang/String;

    const-string v11, "Trouble instantiating "

    invoke-virtual {v11, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v9, v11, v0}, Lmyobfuscated/n4/r;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x0

    :goto_5
    if-nez v9, :cond_8

    sget-object v0, Landroidx/work/impl/e;->a:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v1

    const-string v2, "Could not create Input Merger "

    invoke-virtual {v2, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/n4/r;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/o4/s;

    invoke-direct {v9}, Lmyobfuscated/o4/s;-><init>()V

    goto/16 :goto_c

    :cond_8
    iget-object v0, v7, Lmyobfuscated/w4/u;->e:Landroidx/work/a;

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v6, v1, Landroidx/work/impl/d;->j:Lmyobfuscated/w4/x;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lmyobfuscated/L3/C;->i:Ljava/util/TreeMap;

    const-string v9, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    move/from16 v11, p1

    invoke-static {v11, v9}, Lmyobfuscated/K20/j;->d(ILjava/lang/String;)Lmyobfuscated/L3/C;

    move-result-object v9

    invoke-virtual {v9, v11, v2}, Lmyobfuscated/L3/C;->q0(ILjava/lang/String;)V

    iget-object v6, v6, Lmyobfuscated/w4/x;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v6}, Landroidx/room/d;->b()V

    const/4 v11, 0x0

    invoke-static {v6, v9, v11}, Landroidx/room/util/a;->e(Landroidx/room/d;Lmyobfuscated/U3/g;Z)Landroid/database/Cursor;

    move-result-object v6

    :try_start_4
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v15

    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    :goto_6
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v15

    if-eqz v15, :cond_9

    const/4 v15, 0x0

    invoke-interface {v6, v15}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v17

    invoke-static/range {v17 .. v17}, Landroidx/work/a;->a([B)Landroidx/work/a;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto/16 :goto_d

    :cond_9
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v9}, Lmyobfuscated/L3/C;->b()V

    invoke-static {v11, v0}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, Lmyobfuscated/FC/j;

    const/4 v9, 0x6

    invoke-direct {v6, v9}, Lmyobfuscated/FC/j;-><init>(I)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/work/a;

    iget-object v11, v11, Landroidx/work/a;->a:Ljava/util/HashMap;

    invoke-static {v11}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    const-string v15, "unmodifiableMap(values)"

    invoke-static {v11, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v6, v9}, Lmyobfuscated/FC/j;->s(Ljava/util/HashMap;)V

    invoke-virtual {v6}, Lmyobfuscated/FC/j;->k()Landroidx/work/a;

    move-result-object v0

    :goto_8
    new-instance v6, Landroidx/work/WorkerParameters;

    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    iget-object v9, v1, Landroidx/work/impl/d;->l:Ljava/util/ArrayList;

    iget-object v11, v1, Landroidx/work/impl/d;->d:Lmyobfuscated/m10/a;

    iget v7, v7, Lmyobfuscated/w4/u;->k:I

    iget-object v15, v5, Lmyobfuscated/n4/a;->a:Ljava/util/concurrent/ExecutorService;

    iget-object v5, v5, Lmyobfuscated/n4/a;->b:Lmyobfuscated/kl0/e;

    move-object/from16 v17, v8

    new-instance v8, Lmyobfuscated/x4/p;

    invoke-direct {v8, v4, v3}, Lmyobfuscated/x4/p;-><init>(Landroidx/work/impl/WorkDatabase;Lmyobfuscated/y4/b;)V

    move/from16 v18, v12

    new-instance v12, Lmyobfuscated/x4/o;

    move-object/from16 v19, v13

    iget-object v13, v1, Landroidx/work/impl/d;->h:Lmyobfuscated/o4/e;

    invoke-direct {v12, v4, v13, v3}, Lmyobfuscated/x4/o;-><init>(Landroidx/work/impl/WorkDatabase;Lmyobfuscated/o4/e;Lmyobfuscated/y4/b;)V

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    iput-object v0, v6, Landroidx/work/WorkerParameters;->b:Landroidx/work/a;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v6, Landroidx/work/WorkerParameters;->c:Ljava/util/HashSet;

    iput-object v11, v6, Landroidx/work/WorkerParameters;->d:Lmyobfuscated/m10/a;

    iput v7, v6, Landroidx/work/WorkerParameters;->e:I

    iput-object v15, v6, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/ExecutorService;

    iput-object v5, v6, Landroidx/work/WorkerParameters;->g:Lmyobfuscated/Gk0/h;

    iput-object v3, v6, Landroidx/work/WorkerParameters;->h:Lmyobfuscated/y4/b;

    iput-object v10, v6, Landroidx/work/WorkerParameters;->i:Lmyobfuscated/n4/h;

    iput-object v8, v6, Landroidx/work/WorkerParameters;->j:Lmyobfuscated/x4/p;

    iput-object v12, v6, Landroidx/work/WorkerParameters;->k:Lmyobfuscated/x4/o;

    :try_start_5
    iget-object v0, v1, Landroidx/work/impl/d;->b:Landroid/content/Context;

    invoke-virtual {v10, v0, v14, v6}, Lmyobfuscated/n4/G;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lmyobfuscated/n4/q;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v0}, Lmyobfuscated/n4/q;->setUsed()V

    invoke-interface/range {v17 .. v17}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v2

    sget-object v5, Lmyobfuscated/dl0/d0;->a:Lmyobfuscated/dl0/d0;

    invoke-interface {v2, v5}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v2, Lmyobfuscated/dl0/e0;

    new-instance v5, Landroidx/work/impl/WorkerWrapper$runWorker$2;

    move/from16 v7, v18

    move-object/from16 v8, v19

    invoke-direct {v5, v0, v7, v8, v1}, Landroidx/work/impl/WorkerWrapper$runWorker$2;-><init>(Lmyobfuscated/n4/q;ZLjava/lang/String;Landroidx/work/impl/d;)V

    invoke-interface {v2, v5}, Lmyobfuscated/dl0/e0;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    new-instance v5, Lmyobfuscated/o4/r;

    const/4 v11, 0x1

    invoke-direct {v5, v1, v11}, Lmyobfuscated/o4/r;-><init>(Landroidx/work/impl/d;I)V

    new-instance v7, Lmyobfuscated/L3/u;

    const/4 v15, 0x0

    invoke-direct {v7, v5, v15}, Lmyobfuscated/L3/u;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-virtual {v4, v7}, Landroidx/room/d;->v(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "workDatabase.runInTransa\u2026e\n            }\n        )"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_b

    new-instance v9, Lmyobfuscated/o4/u;

    invoke-direct {v9}, Lmyobfuscated/o4/u;-><init>()V

    goto/16 :goto_c

    :cond_b
    invoke-interface {v2}, Lmyobfuscated/dl0/e0;->w()Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v9, Lmyobfuscated/o4/u;

    invoke-direct {v9}, Lmyobfuscated/o4/u;-><init>()V

    goto/16 :goto_c

    :cond_c
    iget-object v2, v3, Lmyobfuscated/y4/b;->d:Lmyobfuscated/We/p;

    const-string v3, "workTaskExecutor.getMainThreadExecutor()"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/dl0/m;->w(Ljava/util/concurrent/Executor;)Lmyobfuscated/dl0/x;

    move-result-object v2

    :try_start_6
    new-instance v3, Landroidx/work/impl/WorkerWrapper$runWorker$result$1;

    const/4 v9, 0x0

    invoke-direct {v3, v1, v0, v12, v9}, Landroidx/work/impl/WorkerWrapper$runWorker$result$1;-><init>(Landroidx/work/impl/d;Lmyobfuscated/n4/q;Lmyobfuscated/n4/j;Lmyobfuscated/Gk0/b;)V

    move-object/from16 v8, v17

    iput-object v1, v8, Landroidx/work/impl/WorkerWrapper$runWorker$1;->L$0:Ljava/lang/Object;

    iput-object v6, v8, Landroidx/work/impl/WorkerWrapper$runWorker$1;->L$1:Ljava/lang/Object;

    const/4 v11, 0x1

    iput v11, v8, Landroidx/work/impl/WorkerWrapper$runWorker$1;->label:I

    invoke-static {v2, v3, v8}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v20

    if-ne v0, v2, :cond_d

    move-object v9, v2

    goto :goto_c

    :cond_d
    :goto_9
    check-cast v0, Lmyobfuscated/n4/p;

    new-instance v9, Lmyobfuscated/o4/t;

    const-string v2, "result"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v0}, Lmyobfuscated/o4/t;-><init>(Lmyobfuscated/n4/p;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_c

    :goto_a
    sget-object v2, Landroidx/work/impl/e;->a:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, Landroidx/work/impl/d;->m:Ljava/lang/String;

    const-string v5, " failed because it threw an exception/error"

    invoke-static {v1, v5, v4}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1, v0}, Lmyobfuscated/n4/r;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v9, Lmyobfuscated/o4/s;

    invoke-direct {v9}, Lmyobfuscated/o4/s;-><init>()V

    goto :goto_c

    :goto_b
    sget-object v2, Landroidx/work/impl/e;->a:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, Landroidx/work/impl/d;->m:Ljava/lang/String;

    const-string v5, " was cancelled"

    invoke-static {v1, v5, v4}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget v3, v3, Lmyobfuscated/n4/r;->a:I

    const/4 v4, 0x4

    if-gt v3, v4, :cond_e

    invoke-static {v2, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_e
    throw v0

    :catchall_2
    sget-object v0, Landroidx/work/impl/e;->a:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not create Worker "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/n4/r;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/o4/s;

    invoke-direct {v9}, Lmyobfuscated/o4/s;-><init>()V

    :goto_c
    return-object v9

    :goto_d
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v9}, Lmyobfuscated/L3/C;->b()V

    throw v0
.end method


# virtual methods
.method public final b()Lmyobfuscated/w4/u;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/d;->a:Lmyobfuscated/w4/u;

    return-object v0
.end method

.method public final c(I)V
    .locals 1

    new-instance v0, Landroidx/work/impl/WorkerStoppedException;

    invoke-direct {v0, p1}, Landroidx/work/impl/WorkerStoppedException;-><init>(I)V

    iget-object p1, p0, Landroidx/work/impl/d;->n:Lmyobfuscated/dl0/f0;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->F(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final d()Lmyobfuscated/f1/i;
    .locals 3

    iget-object v0, p0, Landroidx/work/impl/d;->e:Lmyobfuscated/y4/b;

    iget-object v0, v0, Lmyobfuscated/y4/b;->b:Lmyobfuscated/dl0/x;

    invoke-static {}, Lkotlinx/coroutines/b;->b()Lmyobfuscated/dl0/f0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    new-instance v1, Landroidx/work/impl/WorkerWrapper$launch$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/work/impl/WorkerWrapper$launch$1;-><init>(Landroidx/work/impl/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/ii/f;->E(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)Lmyobfuscated/f1/i;

    move-result-object v0

    return-object v0
.end method

.method public final e(I)V
    .locals 5

    sget-object v0, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    iget-object v1, p0, Landroidx/work/impl/d;->j:Lmyobfuscated/w4/x;

    iget-object v2, p0, Landroidx/work/impl/d;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/w4/x;->p(Landroidx/work/WorkInfo$State;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/d;->g:Lmyobfuscated/lz/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4, v2}, Lmyobfuscated/w4/x;->n(JLjava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/d;->a:Lmyobfuscated/w4/u;

    iget v0, v0, Lmyobfuscated/w4/u;->v:I

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/w4/x;->m(ILjava/lang/String;)V

    const-wide/16 v3, -0x1

    invoke-virtual {v1, v3, v4, v2}, Lmyobfuscated/w4/x;->l(JLjava/lang/String;)V

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/w4/x;->q(ILjava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Landroidx/work/impl/d;->g:Lmyobfuscated/lz/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Landroidx/work/impl/d;->j:Lmyobfuscated/w4/x;

    iget-object v3, p0, Landroidx/work/impl/d;->c:Ljava/lang/String;

    invoke-virtual {v2, v0, v1, v3}, Lmyobfuscated/w4/x;->n(JLjava/lang/String;)V

    sget-object v0, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    invoke-virtual {v2, v0, v3}, Lmyobfuscated/w4/x;->p(Landroidx/work/WorkInfo$State;Ljava/lang/String;)V

    iget-object v0, v2, Lmyobfuscated/w4/x;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/d;->b()V

    iget-object v1, v2, Lmyobfuscated/w4/x;->k:Lmyobfuscated/w4/l;

    invoke-virtual {v1}, Lmyobfuscated/Jy/h;->e()Lmyobfuscated/V3/h;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v4, v5, v3}, Lmyobfuscated/U3/f;->q0(ILjava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Landroidx/room/d;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v4}, Lmyobfuscated/V3/h;->a()I

    invoke-virtual {v0}, Landroidx/room/d;->w()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v0}, Landroidx/room/d;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v1, v4}, Lmyobfuscated/Jy/h;->t(Lmyobfuscated/V3/h;)V

    iget-object v1, p0, Landroidx/work/impl/d;->a:Lmyobfuscated/w4/u;

    iget v1, v1, Lmyobfuscated/w4/u;->v:I

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/w4/x;->m(ILjava/lang/String;)V

    invoke-virtual {v0}, Landroidx/room/d;->b()V

    iget-object v1, v2, Lmyobfuscated/w4/x;->g:Lmyobfuscated/w4/l;

    invoke-virtual {v1}, Lmyobfuscated/Jy/h;->e()Lmyobfuscated/V3/h;

    move-result-object v4

    invoke-interface {v4, v5, v3}, Lmyobfuscated/U3/f;->q0(ILjava/lang/String;)V

    :try_start_3
    invoke-virtual {v0}, Landroidx/room/d;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4}, Lmyobfuscated/V3/h;->a()I

    invoke-virtual {v0}, Landroidx/room/d;->w()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v0}, Landroidx/room/d;->h()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1, v4}, Lmyobfuscated/Jy/h;->t(Lmyobfuscated/V3/h;)V

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1, v3}, Lmyobfuscated/w4/x;->l(JLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v2

    :try_start_6
    invoke-virtual {v0}, Landroidx/room/d;->h()V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_0
    invoke-virtual {v1, v4}, Lmyobfuscated/Jy/h;->t(Lmyobfuscated/V3/h;)V

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_1

    :catchall_3
    move-exception v2

    :try_start_7
    invoke-virtual {v0}, Landroidx/room/d;->h()V

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_1
    invoke-virtual {v1, v4}, Lmyobfuscated/Jy/h;->t(Lmyobfuscated/V3/h;)V

    throw v0
.end method

.method public final g(Lmyobfuscated/n4/p;)V
    .locals 6

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/d;->c:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    iget-object v3, p0, Landroidx/work/impl/d;->j:Lmyobfuscated/w4/x;

    if-nez v2, :cond_1

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->o1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Lmyobfuscated/w4/x;->i(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v4

    sget-object v5, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    if-eq v4, v5, :cond_0

    sget-object v4, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    invoke-virtual {v3, v4, v2}, Lmyobfuscated/w4/x;->p(Landroidx/work/WorkInfo$State;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Landroidx/work/impl/d;->k:Lmyobfuscated/w4/c;

    invoke-virtual {v3, v2}, Lmyobfuscated/w4/c;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/n4/m;

    iget-object p1, p1, Lmyobfuscated/n4/m;->a:Landroidx/work/a;

    const-string v1, "failure.outputData"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/work/impl/d;->a:Lmyobfuscated/w4/u;

    iget v1, v1, Lmyobfuscated/w4/u;->v:I

    invoke-virtual {v3, v1, v0}, Lmyobfuscated/w4/x;->m(ILjava/lang/String;)V

    invoke-virtual {v3, v0, p1}, Lmyobfuscated/w4/x;->o(Ljava/lang/String;Landroidx/work/a;)V

    return-void
.end method
