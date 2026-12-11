.class public final Lcom/picsart/jedi/portal/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/DK/a;

.field public final b:Lcom/picsart/jedi/portal/cache/a;

.field public final c:Lmyobfuscated/dL/b;

.field public final d:Lmyobfuscated/tL/c;

.field public final e:Lmyobfuscated/aN/d;

.field public final f:Lcom/picsart/jedi/portal/PortalService;

.field public final g:Lcom/picsart/jedi/portal/mapper/a;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lmyobfuscated/DK/a;Lcom/picsart/jedi/portal/cache/a;Lmyobfuscated/dL/b;Lmyobfuscated/tL/c;Lmyobfuscated/aN/d;Lcom/picsart/jedi/portal/PortalService;Lcom/picsart/jedi/portal/mapper/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/portal/b;->a:Lmyobfuscated/DK/a;

    iput-object p2, p0, Lcom/picsart/jedi/portal/b;->b:Lcom/picsart/jedi/portal/cache/a;

    iput-object p3, p0, Lcom/picsart/jedi/portal/b;->c:Lmyobfuscated/dL/b;

    iput-object p4, p0, Lcom/picsart/jedi/portal/b;->d:Lmyobfuscated/tL/c;

    iput-object p5, p0, Lcom/picsart/jedi/portal/b;->e:Lmyobfuscated/aN/d;

    iput-object p6, p0, Lcom/picsart/jedi/portal/b;->f:Lcom/picsart/jedi/portal/PortalService;

    iput-object p7, p0, Lcom/picsart/jedi/portal/b;->g:Lcom/picsart/jedi/portal/mapper/a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/picsart/jedi/portal/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    instance-of v3, v0, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;

    iget v4, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;

    invoke-direct {v3, v1, v0}, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;-><init>(Lcom/picsart/jedi/portal/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v8, "RuntimeInstallPrewarmer"

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v5, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->I$0:I

    iget-object v7, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->L$8:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/jedi/portal/b;

    iget-object v7, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v11, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/Set;

    iget-object v13, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/hK/a;

    iget-object v14, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/hK/b;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v5, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/jedi/portal/b;

    iget-object v5, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v7, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/hK/a;

    iget-object v11, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/hK/b;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/picsart/jedi/portal/b;->a:Lmyobfuscated/DK/a;

    iget-object v0, v0, Lmyobfuscated/DK/a;->a:Lmyobfuscated/hK/b;

    iget-object v5, v0, Lmyobfuscated/hK/b;->a:Lmyobfuscated/hK/a;

    invoke-virtual {v5}, Lmyobfuscated/hK/a;->c()Z

    move-result v11

    if-nez v11, :cond_4

    const-string v0, "prewarm skipped: lazyInstallEnabled=false"

    invoke-static {v8, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    iget-object v11, v1, Lcom/picsart/jedi/portal/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11, v9, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v11

    if-nez v11, :cond_5

    const-string v0, "prewarm skipped: already ran in this process"

    invoke-static {v8, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_5
    iget-object v0, v0, Lmyobfuscated/hK/b;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->B0(Ljava/lang/Iterable;)Lmyobfuscated/Dk0/s;

    move-result-object v0

    new-instance v11, Lmyobfuscated/ao/c;

    const/16 v12, 0x15

    invoke-direct {v11, v12}, Lmyobfuscated/ao/c;-><init>(I)V

    invoke-static {v0, v11}, Lkotlin/sequences/a;->p0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object v0

    new-instance v11, Lmyobfuscated/ao/c;

    const/16 v12, 0x16

    invoke-direct {v11, v12}, Lmyobfuscated/ao/c;-><init>(I)V

    invoke-static {v0, v11}, Lkotlin/sequences/a;->x0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/a;->B0(Lmyobfuscated/Zk0/m;)Ljava/util/Set;

    move-result-object v11

    :try_start_2
    iget-object v0, v1, Lcom/picsart/jedi/portal/b;->b:Lcom/picsart/jedi/portal/cache/a;

    iput-object v10, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->L$3:Ljava/lang/Object;

    iput v9, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->I$0:I

    iput v7, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->label:I

    invoke-virtual {v0, v3}, Lcom/picsart/jedi/portal/cache/a;->d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v4, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v7, v5

    move-object v5, v11

    :goto_1
    :try_start_3
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v7, v5

    move-object v5, v11

    :goto_2
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_8

    instance-of v12, v11, Ljava/util/concurrent/CancellationException;

    if-nez v12, :cond_7

    goto :goto_4

    :cond_7
    throw v11

    :cond_8
    :goto_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v11

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    move-object v0, v11

    :cond_9
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    move-object v12, v0

    check-cast v12, Ljava/lang/Iterable;

    new-instance v0, Lmyobfuscated/ao/c;

    const/16 v13, 0x17

    invoke-direct {v0, v13}, Lmyobfuscated/ao/c;-><init>(I)V

    const/16 v17, 0x1f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "prewarm found "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " installed dto(s): "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v11, v0

    move-object v12, v5

    move-object v13, v7

    move v5, v9

    :cond_a
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    :try_start_4
    iput-object v10, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->L$1:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->L$4:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->L$5:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->L$6:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->L$7:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->L$8:Ljava/lang/Object;

    iput v5, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->I$0:I

    iput v9, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->I$1:I

    iput v9, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->I$2:I

    iput v6, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarm$1;->label:I

    invoke-virtual {v1, v13, v12, v7, v3}, Lcom/picsart/jedi/portal/b;->b(Lmyobfuscated/hK/a;Ljava/util/Set;Lcom/picsart/jedi/api/portal/MiniAppEntity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    :goto_6
    return-object v4

    :cond_b
    :goto_7
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_9

    :goto_8
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    instance-of v14, v0, Ljava/util/concurrent/CancellationException;

    if-nez v14, :cond_c

    iget-object v7, v7, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v14, "prewarm pkg="

    const-string v15, " result=error "

    invoke-static {v14, v7, v15, v0, v8}, Lmyobfuscated/A7/b;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    throw v0

    :cond_d
    return-object v2
.end method

.method public final b(Lmyobfuscated/hK/a;Ljava/util/Set;Lcom/picsart/jedi/api/portal/MiniAppEntity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v0, p4

    instance-of v3, v0, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;

    iget v4, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;

    invoke-direct {v3, v1, v0}, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;-><init>(Lcom/picsart/jedi/portal/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v2, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/portal/b;

    iget-object v2, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/eL/C;

    iget-object v2, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v5, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v3, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/hK/a;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->I$0:I

    iget-object v5, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v8, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v8, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/hK/a;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move v5, v2

    move-object/from16 v2, v16

    goto/16 :goto_9

    :cond_3
    iget-object v2, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/portal/b;

    iget-object v2, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v11, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    iget-object v11, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/hK/a;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v16, v5

    move-object v5, v2

    move-object/from16 v2, v16

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v16, v5

    move-object v5, v2

    move-object/from16 v2, v16

    goto/16 :goto_3

    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lmyobfuscated/Ck0/l;->L(Lmyobfuscated/hK/a;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "RuntimeInstallPrewarmer"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "prewarm pkg="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " result=skipped-skip-list"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_5
    move-object/from16 v0, p2

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "RuntimeInstallPrewarmer"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "prewarm pkg="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " result=skipped-host-prefetch-config"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_6
    :try_start_2
    iget-object v0, v1, Lcom/picsart/jedi/portal/b;->d:Lmyobfuscated/tL/c;

    iput-object v10, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->L$4:Ljava/lang/Object;

    iput v9, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->I$0:I

    iput v8, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->label:I

    check-cast v0, Lcom/picsart/jedi/storage/impl/c;

    iget-object v0, v0, Lcom/picsart/jedi/storage/impl/c;->b:Ljava/io/File;

    new-instance v11, Lmyobfuscated/dL/a;

    const/4 v12, 0x1

    invoke-direct {v11, v5, v12}, Lmyobfuscated/dL/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v11}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_7

    array-length v0, v0

    goto :goto_1

    :cond_7
    move v0, v9

    :goto_1
    invoke-static {v0}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v4, :cond_8

    goto/16 :goto_a

    :cond_8
    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    :goto_3
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_a

    instance-of v12, v11, Ljava/util/concurrent/CancellationException;

    if-nez v12, :cond_9

    goto :goto_5

    :cond_9
    throw v11

    :cond_a
    :goto_5
    invoke-static {v9}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    move-object v0, v11

    :cond_b
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_c

    move v0, v8

    goto :goto_6

    :cond_c
    move v0, v9

    :goto_6
    if-eqz v0, :cond_d

    const-string v0, "RuntimeInstallPrewarmer"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "prewarm pkg="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " result=skipped-host-prefetch"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_d
    iget-object v11, v1, Lcom/picsart/jedi/portal/b;->c:Lmyobfuscated/dL/b;

    const-string v12, "packageId"

    invoke-static {v5, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "miniAppEntity"

    invoke-static {v2, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v11, Lmyobfuscated/dL/b;->b:Ljava/lang/Object;

    monitor-enter v12

    :try_start_3
    iget-object v13, v11, Lmyobfuscated/dL/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v14, v2}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_e

    goto :goto_7

    :cond_e
    move v8, v9

    :goto_7
    if-eqz v8, :cond_f

    iget-object v11, v11, Lmyobfuscated/dL/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v13, Lkotlin/Pair;

    iget-object v14, v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;->d:Ljava/lang/String;

    invoke-direct {v13, v5, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v13, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    goto/16 :goto_12

    :cond_f
    :goto_8
    monitor-exit v12

    if-nez v8, :cond_10

    const-string v0, "RuntimeInstallPrewarmer"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "prewarm pkg="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " result=lost-race-insert"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_10
    const-string v8, "RuntimeInstallPrewarmer"

    iget-object v11, v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;->d:Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;->e:Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;->p:Ljava/lang/String;

    const-string v14, "prewarm loaded into memory pkg="

    const-string v15, " version="

    const-string v6, " platform="

    invoke-static {v14, v5, v15, v11, v6}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " installPath="

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/picsart/jedi/portal/b;->e:Lmyobfuscated/aN/d;

    check-cast v6, Lcom/picsart/network/impl/a;

    invoke-virtual {v6}, Lcom/picsart/network/impl/a;->b()Z

    move-result v6

    if-nez v6, :cond_11

    const-string v0, "RuntimeInstallPrewarmer"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "prewarm pkg="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " result=inserted-offline"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_11
    new-instance v6, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$probedDto$1;

    invoke-direct {v6, v1, v5, v10}, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$probedDto$1;-><init>(Lcom/picsart/jedi/portal/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v10, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->L$4:Ljava/lang/Object;

    iput v0, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->I$0:I

    iput v7, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->label:I

    const-wide/16 v7, 0x1388

    invoke-static {v7, v8, v6, v3}, Lkotlinx/coroutines/b;->w(JLmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_12

    goto :goto_a

    :cond_12
    move-object v7, v2

    move-object v2, v5

    move v5, v0

    move-object v0, v6

    :goto_9
    check-cast v0, Lmyobfuscated/eL/C;

    if-nez v0, :cond_13

    const-string v0, "RuntimeInstallPrewarmer"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "prewarm pkg="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " result=inserted-probe-miss"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_13
    :try_start_4
    iget-object v6, v1, Lcom/picsart/jedi/portal/b;->g:Lcom/picsart/jedi/portal/mapper/a;

    iput-object v10, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->L$5:Ljava/lang/Object;

    iput v5, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->I$0:I

    iput v9, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->I$1:I

    const/4 v5, 0x3

    iput v5, v3, Lcom/picsart/jedi/portal/RuntimeInstallPrewarmer$prewarmPackage$1;->label:I

    invoke-virtual {v6, v0, v3}, Lcom/picsart/jedi/portal/mapper/a;->b(Lmyobfuscated/eL/C;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-ne v0, v4, :cond_14

    :goto_a
    return-object v4

    :cond_14
    move-object v4, v7

    :goto_b
    :try_start_5
    check-cast v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_d

    :catchall_4
    move-exception v0

    move-object v4, v7

    :goto_c
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_16

    instance-of v5, v3, Ljava/util/concurrent/CancellationException;

    if-nez v5, :cond_15

    goto :goto_e

    :cond_15
    throw v3

    :cond_16
    :goto_e
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_f

    :cond_17
    move-object v10, v0

    :goto_f
    check-cast v10, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-nez v10, :cond_18

    const-string v0, "RuntimeInstallPrewarmer"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "prewarm pkg="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " result=inserted-map-failed"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_18
    iget-object v0, v10, Lcom/picsart/jedi/api/portal/MiniAppEntity;->p:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    invoke-static {v10}, Lmyobfuscated/oK/d;->a(Lcom/picsart/jedi/api/portal/MiniAppEntity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Lmyobfuscated/oK/d;->a(Lcom/picsart/jedi/api/portal/MiniAppEntity;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "RuntimeInstallPrewarmer"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "prewarm pkg="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " result=snapshot-kept"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_1a
    iget-object v0, v1, Lcom/picsart/jedi/portal/b;->c:Lmyobfuscated/dL/b;

    invoke-virtual {v0, v2, v4, v10}, Lmyobfuscated/dL/b;->d(Ljava/lang/String;Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/api/portal/MiniAppEntity;)Z

    move-result v0

    const-string v3, "RuntimeInstallPrewarmer"

    if-eqz v0, :cond_1b

    const-string v5, "probe-won"

    goto :goto_10

    :cond_1b
    const-string v5, "lost-race-replace"

    :goto_10
    if-eqz v0, :cond_1c

    iget-object v0, v10, Lcom/picsart/jedi/api/portal/MiniAppEntity;->d:Ljava/lang/String;

    goto :goto_11

    :cond_1c
    iget-object v0, v4, Lcom/picsart/jedi/api/portal/MiniAppEntity;->d:Ljava/lang/String;

    :goto_11
    const-string v4, "prewarm pkg="

    const-string v6, " result="

    const-string v7, " memoryVersion="

    invoke-static {v4, v2, v6, v5, v7}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :goto_12
    monitor-exit v12

    throw v0
.end method
