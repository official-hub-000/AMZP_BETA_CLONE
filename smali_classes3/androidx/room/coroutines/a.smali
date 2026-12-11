.class public final Landroidx/room/coroutines/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/N3/c;


# instance fields
.field public final a:Landroidx/room/coroutines/e;

.field public final b:Landroidx/room/coroutines/e;

.field public final c:Lmyobfuscated/N3/b;

.field public final d:Ljava/lang/ThreadLocal;

.field public volatile e:Z

.field public final f:J

.field public final g:I


# direct methods
.method public constructor <init>(Lmyobfuscated/JE/a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/N3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/room/coroutines/a;->c:Lmyobfuscated/N3/b;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Landroidx/room/coroutines/a;->d:Ljava/lang/ThreadLocal;

    sget v0, Lmyobfuscated/bl0/a;->d:I

    const/16 v0, 0x1e

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lmyobfuscated/b6/c;->l0(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/room/coroutines/a;->f:J

    const/4 v0, 0x2

    iput v0, p0, Landroidx/room/coroutines/a;->g:I

    new-instance v0, Landroidx/room/coroutines/e;

    new-instance v1, Lmyobfuscated/Mb/b;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lmyobfuscated/Mb/b;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x1

    invoke-direct {v0, p1, v1}, Landroidx/room/coroutines/e;-><init>(ILmyobfuscated/Qk0/a;)V

    iput-object v0, p0, Landroidx/room/coroutines/a;->a:Landroidx/room/coroutines/e;

    iput-object v0, p0, Landroidx/room/coroutines/a;->b:Landroidx/room/coroutines/e;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/JE/a;Ljava/lang/String;I)V
    .locals 3

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/N3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/room/coroutines/a;->c:Lmyobfuscated/N3/b;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Landroidx/room/coroutines/a;->d:Ljava/lang/ThreadLocal;

    sget v0, Lmyobfuscated/bl0/a;->d:I

    const/16 v0, 0x1e

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lmyobfuscated/b6/c;->l0(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/room/coroutines/a;->f:J

    const/4 v0, 0x2

    iput v0, p0, Landroidx/room/coroutines/a;->g:I

    if-lez p3, :cond_0

    new-instance v0, Landroidx/room/coroutines/e;

    new-instance v1, Lmyobfuscated/N3/d;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lmyobfuscated/N3/d;-><init>(Lmyobfuscated/JE/a;Ljava/lang/String;I)V

    invoke-direct {v0, p3, v1}, Landroidx/room/coroutines/e;-><init>(ILmyobfuscated/Qk0/a;)V

    iput-object v0, p0, Landroidx/room/coroutines/a;->a:Landroidx/room/coroutines/e;

    new-instance p3, Landroidx/room/coroutines/e;

    new-instance v0, Lmyobfuscated/N3/d;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lmyobfuscated/N3/d;-><init>(Lmyobfuscated/JE/a;Ljava/lang/String;I)V

    invoke-direct {p3, v1, v0}, Landroidx/room/coroutines/e;-><init>(ILmyobfuscated/Qk0/a;)V

    iput-object p3, p0, Landroidx/room/coroutines/a;->b:Landroidx/room/coroutines/e;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Maximum number of readers must be greater than 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final K0(ZLmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;

    iget v5, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;

    invoke-direct {v4, v1, v3}, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;-><init>(Landroidx/room/coroutines/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    const-string v7, "ROLLBACK TRANSACTION"

    const-string v8, "<this>"

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v12, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v0, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$1:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroidx/room/coroutines/e;

    :try_start_0
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object v6, v2

    move-object v2, v0

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->Z$0:Z

    iget-object v2, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/N3/b;

    iget-object v6, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Gk0/h;

    iget-object v11, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$1:Ljava/lang/Object;

    check-cast v14, Landroidx/room/coroutines/e;

    iget-object v15, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Qk0/e;

    :try_start_1
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v9, v6

    move-object v6, v11

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v2, v0

    move-object v6, v11

    :goto_1
    move-object v4, v14

    goto/16 :goto_9

    :cond_3
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_5
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean v3, v1, Landroidx/room/coroutines/a;->e:Z

    if-nez v3, :cond_17

    iget-object v3, v1, Landroidx/room/coroutines/a;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/room/coroutines/f;

    if-nez v3, :cond_7

    invoke-interface {v4}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v3

    iget-object v6, v1, Landroidx/room/coroutines/a;->c:Lmyobfuscated/N3/b;

    invoke-interface {v3, v6}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v3

    check-cast v3, Lmyobfuscated/N3/a;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lmyobfuscated/N3/a;->b:Landroidx/room/coroutines/f;

    goto :goto_2

    :cond_6
    move-object v3, v13

    :cond_7
    :goto_2
    if-eqz v3, :cond_d

    if-nez v0, :cond_9

    iget-boolean v0, v3, Landroidx/room/coroutines/f;->c:Z

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    const-string v0, "Cannot upgrade connection from reader to writer"

    invoke-static {v12, v0}, Lmyobfuscated/RC/h;->P(ILjava/lang/String;)V

    throw v13

    :cond_9
    :goto_3
    invoke-interface {v4}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v0

    iget-object v6, v1, Landroidx/room/coroutines/a;->c:Lmyobfuscated/N3/b;

    invoke-interface {v0, v6}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v0, Lmyobfuscated/N3/a;

    iget-object v6, v1, Landroidx/room/coroutines/a;->c:Lmyobfuscated/N3/b;

    invoke-direct {v0, v6, v3}, Lmyobfuscated/N3/a;-><init>(Lmyobfuscated/Gk0/g;Landroidx/room/coroutines/f;)V

    iget-object v6, v1, Landroidx/room/coroutines/a;->d:Ljava/lang/ThreadLocal;

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/il0/s;

    invoke-direct {v7, v3, v6}, Lmyobfuscated/il0/s;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    invoke-static {v0, v7}, Lmyobfuscated/Fl/h;->G(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    new-instance v6, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$2;

    invoke-direct {v6, v2, v3, v13}, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$2;-><init>(Lmyobfuscated/Qk0/e;Landroidx/room/coroutines/f;Lmyobfuscated/Gk0/b;)V

    iput v12, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    invoke-static {v0, v6, v4}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    goto/16 :goto_7

    :cond_a
    return-object v0

    :cond_b
    iput v11, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    invoke-interface {v2, v3, v4}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    goto/16 :goto_7

    :cond_c
    return-object v0

    :cond_d
    if-eqz v0, :cond_e

    iget-object v3, v1, Landroidx/room/coroutines/a;->a:Landroidx/room/coroutines/e;

    goto :goto_4

    :cond_e
    iget-object v3, v1, Landroidx/room/coroutines/a;->b:Landroidx/room/coroutines/e;

    :goto_4
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_2
    invoke-interface {v4}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v11

    iget-object v14, v1, Landroidx/room/coroutines/a;->c:Lmyobfuscated/N3/b;

    iget-wide v12, v1, Landroidx/room/coroutines/a;->f:J

    new-instance v15, Lmyobfuscated/B20/f;

    const/4 v9, 0x4

    invoke-direct {v15, v1, v0, v9}, Lmyobfuscated/B20/f;-><init>(Ljava/lang/Object;ZI)V

    iput-object v2, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$1:Ljava/lang/Object;

    iput-object v6, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$2:Ljava/lang/Object;

    iput-object v11, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$3:Ljava/lang/Object;

    iput-object v6, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$4:Ljava/lang/Object;

    iput-object v14, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$5:Ljava/lang/Object;

    iput-boolean v0, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->Z$0:Z

    iput v10, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    invoke-virtual {v3, v12, v13, v15, v4}, Landroidx/room/coroutines/e;->b(JLmyobfuscated/B20/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne v9, v5, :cond_f

    goto :goto_7

    :cond_f
    move-object v15, v2

    move-object v10, v11

    move-object v2, v14

    move-object v14, v3

    move-object v3, v9

    move-object v9, v6

    :goto_5
    :try_start_3
    check-cast v3, Lmyobfuscated/N3/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "context"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v3, Lmyobfuscated/N3/f;->c:Lmyobfuscated/Gk0/h;

    new-instance v10, Ljava/lang/Throwable;

    invoke-direct {v10}, Ljava/lang/Throwable;-><init>()V

    iput-object v10, v3, Lmyobfuscated/N3/f;->d:Ljava/lang/Throwable;

    iget-object v10, v1, Landroidx/room/coroutines/a;->a:Landroidx/room/coroutines/e;

    iget-object v11, v1, Landroidx/room/coroutines/a;->b:Landroidx/room/coroutines/e;

    if-eq v10, v11, :cond_10

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    :goto_6
    new-instance v10, Landroidx/room/coroutines/f;

    invoke-direct {v10, v2, v3, v0}, Landroidx/room/coroutines/f;-><init>(Lmyobfuscated/N3/b;Lmyobfuscated/N3/f;Z)V

    iput-object v10, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_14

    check-cast v0, Landroidx/room/coroutines/f;

    new-instance v2, Lmyobfuscated/N3/a;

    iget-object v3, v1, Landroidx/room/coroutines/a;->c:Lmyobfuscated/N3/b;

    invoke-direct {v2, v3, v0}, Lmyobfuscated/N3/a;-><init>(Lmyobfuscated/Gk0/g;Landroidx/room/coroutines/f;)V

    iget-object v3, v1, Landroidx/room/coroutines/a;->d:Ljava/lang/ThreadLocal;

    invoke-static {v3, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/il0/s;

    invoke-direct {v8, v0, v3}, Lmyobfuscated/il0/s;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    invoke-static {v2, v8}, Lmyobfuscated/Fl/h;->G(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    new-instance v2, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$4;

    const/4 v3, 0x0

    invoke-direct {v2, v15, v6, v3}, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$4;-><init>(Lmyobfuscated/Qk0/e;Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/Gk0/b;)V

    iput-object v14, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$0:Ljava/lang/Object;

    iput-object v6, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$1:Ljava/lang/Object;

    iput-object v3, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$2:Ljava/lang/Object;

    iput-object v3, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$3:Ljava/lang/Object;

    iput-object v3, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$4:Ljava/lang/Object;

    iput-object v3, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$5:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    invoke-static {v0, v2, v4}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v3, v5, :cond_11

    :goto_7
    return-object v5

    :cond_11
    move-object v2, v6

    move-object v4, v14

    :goto_8
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/room/coroutines/f;

    if-eqz v0, :cond_13

    iget-boolean v2, v0, Landroidx/room/coroutines/f;->e:Z

    if-nez v2, :cond_12

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/room/coroutines/f;->e:Z

    iget-object v2, v0, Landroidx/room/coroutines/f;->b:Lmyobfuscated/N3/f;

    iget-object v2, v2, Lmyobfuscated/N3/f;->a:Lmyobfuscated/T3/a;

    invoke-interface {v2}, Lmyobfuscated/T3/a;->g()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v0, Landroidx/room/coroutines/f;->b:Lmyobfuscated/N3/f;

    invoke-static {v2, v7}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v0, Landroidx/room/coroutines/f;->b:Lmyobfuscated/N3/f;

    const/4 v15, 0x0

    iput-object v15, v0, Lmyobfuscated/N3/f;->c:Lmyobfuscated/Gk0/h;

    iput-object v15, v0, Lmyobfuscated/N3/f;->d:Ljava/lang/Throwable;

    invoke-virtual {v4, v0}, Landroidx/room/coroutines/e;->e(Lmyobfuscated/N3/f;)V

    :cond_13
    return-object v3

    :catchall_2
    move-exception v0

    move-object v2, v0

    goto/16 :goto_1

    :cond_14
    :try_start_4
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_3
    move-exception v0

    move-object v2, v0

    move-object v4, v3

    :goto_9
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    move-object v3, v0

    :try_start_6
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/room/coroutines/f;

    if-eqz v0, :cond_16

    iget-boolean v5, v0, Landroidx/room/coroutines/f;->e:Z

    if-nez v5, :cond_15

    const/4 v5, 0x1

    iput-boolean v5, v0, Landroidx/room/coroutines/f;->e:Z

    iget-object v5, v0, Landroidx/room/coroutines/f;->b:Lmyobfuscated/N3/f;

    iget-object v5, v5, Lmyobfuscated/N3/f;->a:Lmyobfuscated/T3/a;

    invoke-interface {v5}, Lmyobfuscated/T3/a;->g()Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v5, v0, Landroidx/room/coroutines/f;->b:Lmyobfuscated/N3/f;

    invoke-static {v5, v7}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    :cond_15
    iget-object v0, v0, Landroidx/room/coroutines/f;->b:Lmyobfuscated/N3/f;

    const/4 v15, 0x0

    iput-object v15, v0, Lmyobfuscated/N3/f;->c:Lmyobfuscated/Gk0/h;

    iput-object v15, v0, Lmyobfuscated/N3/f;->d:Ljava/lang/Throwable;

    invoke-virtual {v4, v0}, Landroidx/room/coroutines/e;->e(Lmyobfuscated/N3/f;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception v0

    invoke-static {v2, v0}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_16
    :goto_a
    throw v3

    :cond_17
    const/16 v0, 0x15

    const-string v2, "Connection pool is closed"

    invoke-static {v0, v2}, Lmyobfuscated/RC/h;->P(ILjava/lang/String;)V

    const/4 v15, 0x0

    throw v15
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Landroidx/room/coroutines/a;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/room/coroutines/a;->e:Z

    iget-object v0, p0, Landroidx/room/coroutines/a;->a:Landroidx/room/coroutines/e;

    invoke-virtual {v0}, Landroidx/room/coroutines/e;->c()V

    iget-object v0, p0, Landroidx/room/coroutines/a;->b:Landroidx/room/coroutines/e;

    invoke-virtual {v0}, Landroidx/room/coroutines/e;->c()V

    :cond_0
    return-void
.end method
