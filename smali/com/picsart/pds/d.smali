.class public final Lcom/picsart/pds/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/dQ/c;


# instance fields
.field public final a:Lmyobfuscated/cb0/c;

.field public final b:Lcom/picsart/editor/data/repo/pds/a;

.field public final c:Lcom/picsart/pds/a;

.field public final d:Lmyobfuscated/dl0/x;

.field public final e:Lmyobfuscated/Qk0/e;

.field public final f:Lmyobfuscated/Bo/e;

.field public final g:Lmyobfuscated/MA/b;

.field public h:Z

.field public i:Z

.field public final j:Ljava/lang/String;

.field public final k:Lj$/util/concurrent/ConcurrentHashMap;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/cb0/c;Lcom/picsart/editor/data/repo/pds/a;Lcom/picsart/pds/a;Lmyobfuscated/dl0/x;Lmyobfuscated/Qk0/e;Lmyobfuscated/Bo/e;Lmyobfuscated/MA/b;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/pds/d;->a:Lmyobfuscated/cb0/c;

    iput-object p2, p0, Lcom/picsart/pds/d;->b:Lcom/picsart/editor/data/repo/pds/a;

    iput-object p3, p0, Lcom/picsart/pds/d;->c:Lcom/picsart/pds/a;

    iput-object p4, p0, Lcom/picsart/pds/d;->d:Lmyobfuscated/dl0/x;

    iput-object p5, p0, Lcom/picsart/pds/d;->e:Lmyobfuscated/Qk0/e;

    iput-object p6, p0, Lcom/picsart/pds/d;->f:Lmyobfuscated/Bo/e;

    iput-object p7, p0, Lcom/picsart/pds/d;->g:Lmyobfuscated/MA/b;

    const-string p1, "/data/user/0/com.picsart.studio//files/projects/"

    iput-object p1, p0, Lcom/picsart/pds/d;->j:Ljava/lang/String;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/pds/d;->k:Lj$/util/concurrent/ConcurrentHashMap;

    const-string p1, "editor_saved_projects"

    iput-object p1, p0, Lcom/picsart/pds/d;->l:Ljava/lang/String;

    const-string p1, "app_size"

    iput-object p1, p0, Lcom/picsart/pds/d;->m:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lcom/picsart/pds/d;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/pds/d;->c:Lcom/picsart/pds/a;

    instance-of v1, p2, Lcom/picsart/pds/PicsartDataStoreImpl$calculateAndPrint$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateAndPrint$1;

    iget v2, v1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateAndPrint$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateAndPrint$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateAndPrint$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/pds/PicsartDataStoreImpl$calculateAndPrint$1;-><init>(Lcom/picsart/pds/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateAndPrint$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateAndPrint$1;->label:I

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateAndPrint$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/dQ/a;

    iget-object p0, v1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateAndPrint$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateAndPrint$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcom/picsart/pds/d;->h:Z

    if-eqz p0, :cond_5

    new-instance p0, Lmyobfuscated/dQ/b;

    invoke-direct {p0, p1}, Lmyobfuscated/dQ/b;-><init>(Ljava/lang/String;)V

    iput-object p1, v1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateAndPrint$1;->L$0:Ljava/lang/Object;

    iput v6, v1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateAndPrint$1;->label:I

    invoke-virtual {v0, p0, v1}, Lcom/picsart/pds/a;->a(Lmyobfuscated/dQ/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/dQ/a;

    const/4 p0, 0x0

    iput-object p0, v1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateAndPrint$1;->L$0:Ljava/lang/Object;

    iput-object p0, v1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateAndPrint$1;->L$1:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateAndPrint$1;->label:I

    if-ne v4, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    return-object v4
.end method

.method public static final b(Lcom/picsart/pds/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/pds/d;->c:Lcom/picsart/pds/a;

    instance-of v1, p1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateProjectsAndPrint$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateProjectsAndPrint$1;

    iget v2, v1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateProjectsAndPrint$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateProjectsAndPrint$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateProjectsAndPrint$1;

    invoke-direct {v1, p0, p1}, Lcom/picsart/pds/PicsartDataStoreImpl$calculateProjectsAndPrint$1;-><init>(Lcom/picsart/pds/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateProjectsAndPrint$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateProjectsAndPrint$1;->label:I

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateProjectsAndPrint$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/dQ/a;

    iget-object p0, v1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateProjectsAndPrint$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/dQ/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateProjectsAndPrint$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/dQ/a;

    iget-object p0, v1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateProjectsAndPrint$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/dQ/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p0, v1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateProjectsAndPrint$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/dQ/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/pds/d;->h:Z

    if-eqz p1, :cond_9

    new-instance p1, Lmyobfuscated/dQ/b;

    iget-object p0, p0, Lcom/picsart/pds/d;->j:Ljava/lang/String;

    invoke-direct {p1, p0}, Lmyobfuscated/dQ/b;-><init>(Ljava/lang/String;)V

    iput v8, v1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateProjectsAndPrint$1;->label:I

    invoke-virtual {v0, p1, v1}, Lcom/picsart/pds/a;->a(Lmyobfuscated/dQ/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p1, Lmyobfuscated/dQ/a;

    new-instance p0, Lmyobfuscated/dQ/b;

    const-string v3, "/data/user/0/com.picsart.studio/"

    invoke-direct {p0, v3}, Lmyobfuscated/dQ/b;-><init>(Ljava/lang/String;)V

    iput-object p1, v1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateProjectsAndPrint$1;->L$0:Ljava/lang/Object;

    iput v7, v1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateProjectsAndPrint$1;->label:I

    invoke-virtual {v0, p0, v1}, Lcom/picsart/pds/a;->a(Lmyobfuscated/dQ/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast p1, Lmyobfuscated/dQ/a;

    iput-object v9, v1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateProjectsAndPrint$1;->L$0:Ljava/lang/Object;

    iput-object p1, v1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateProjectsAndPrint$1;->L$1:Ljava/lang/Object;

    iput v6, v1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateProjectsAndPrint$1;->label:I

    if-ne v4, v2, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    iput-object v9, v1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateProjectsAndPrint$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateProjectsAndPrint$1;->L$1:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/pds/PicsartDataStoreImpl$calculateProjectsAndPrint$1;->label:I

    if-ne v4, v2, :cond_9

    :goto_4
    return-object v2

    :cond_9
    return-object v4
.end method

.method public static final c(Lcom/picsart/pds/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lcom/picsart/pds/PicsartDataStoreImpl$writeDataStorage$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/pds/PicsartDataStoreImpl$writeDataStorage$1;

    iget v1, v0, Lcom/picsart/pds/PicsartDataStoreImpl$writeDataStorage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/pds/PicsartDataStoreImpl$writeDataStorage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/pds/PicsartDataStoreImpl$writeDataStorage$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/pds/PicsartDataStoreImpl$writeDataStorage$1;-><init>(Lcom/picsart/pds/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/pds/PicsartDataStoreImpl$writeDataStorage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/pds/PicsartDataStoreImpl$writeDataStorage$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/pds/PicsartDataStoreImpl$writeDataStorage$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/pds/PicsartDataStoreImpl$writeDataStorage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p3

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p4, p0, Lcom/picsart/pds/d;->b:Lcom/picsart/editor/data/repo/pds/a;

    iput-object p1, v0, Lcom/picsart/pds/PicsartDataStoreImpl$writeDataStorage$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/pds/PicsartDataStoreImpl$writeDataStorage$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/pds/PicsartDataStoreImpl$writeDataStorage$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/pds/PicsartDataStoreImpl$writeDataStorage$1;->label:I

    invoke-virtual {p4, p2, p3, v0}, Lcom/picsart/editor/data/repo/pds/a;->c(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0

    :goto_2
    new-instance p4, Ljava/io/IOException;

    iget-object p0, p0, Lcom/picsart/pds/d;->k:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    const-string p0, ",\nScope exists: "

    const-string v0, "\nkey: "

    const-string v1, "Failed to read Data: scopeName: "

    invoke-static {v1, p1, p0, v0, v3}, Lmyobfuscated/o2/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p4, p0, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p4
.end method


# virtual methods
.method public final declared-synchronized d(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "scopeName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    iget-object v1, p0, Lcom/picsart/pds/d;->d:Lmyobfuscated/dl0/x;

    new-instance v2, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/picsart/pds/PicsartDataStoreImpl$endScope$1;-><init>(Lcom/picsart/pds/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "scopeName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/pds/d;->k:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    const-string v4, "readDataStream\n Scope: "

    const-string v5, "No such scope: "

    instance-of v6, v0, Lcom/picsart/pds/PicsartDataStoreImpl$readDataStream$1;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lcom/picsart/pds/PicsartDataStoreImpl$readDataStream$1;

    iget v7, v6, Lcom/picsart/pds/PicsartDataStoreImpl$readDataStream$1;->label:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lcom/picsart/pds/PicsartDataStoreImpl$readDataStream$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/picsart/pds/PicsartDataStoreImpl$readDataStream$1;

    invoke-direct {v6, v1, v0}, Lcom/picsart/pds/PicsartDataStoreImpl$readDataStream$1;-><init>(Lcom/picsart/pds/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v6, Lcom/picsart/pds/PicsartDataStoreImpl$readDataStream$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget v8, v6, Lcom/picsart/pds/PicsartDataStoreImpl$readDataStream$1;->label:I

    iget-object v9, v1, Lcom/picsart/pds/d;->k:Lj$/util/concurrent/ConcurrentHashMap;

    const-string v10, "key"

    iget-object v11, v1, Lcom/picsart/pds/d;->e:Lmyobfuscated/Qk0/e;

    const/4 v12, 0x2

    const-string v13, "/"

    const/4 v14, 0x1

    if-eqz v8, :cond_3

    if-eq v8, v14, :cond_2

    if-ne v8, v12, :cond_1

    iget-object v2, v6, Lcom/picsart/pds/PicsartDataStoreImpl$readDataStream$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v6, Lcom/picsart/pds/PicsartDataStoreImpl$readDataStream$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v6, Lcom/picsart/pds/PicsartDataStoreImpl$readDataStream$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v6, Lcom/picsart/pds/PicsartDataStoreImpl$readDataStream$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v16, v5

    move-object v5, v2

    move-object/from16 v2, v16

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v2, v5

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v6, Lcom/picsart/pds/PicsartDataStoreImpl$readDataStream$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v6, Lcom/picsart/pds/PicsartDataStoreImpl$readDataStream$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v6, Lcom/picsart/pds/PicsartDataStoreImpl$readDataStream$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    move-object/from16 v16, v3

    move-object v3, v2

    move-object/from16 v2, v16

    goto/16 :goto_5

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-boolean v0, v1, Lcom/picsart/pds/d;->i:Z

    if-eqz v0, :cond_4

    const-string v0, "PDS READ"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v11, v0, v8}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_2
    move-exception v0

    goto/16 :goto_5

    :cond_4
    :goto_1
    invoke-virtual {v9, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dQ/e;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmyobfuscated/dQ/e;->b:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :cond_5
    move-object v0, v8

    :goto_2
    iget-object v15, v1, Lcom/picsart/pds/d;->b:Lcom/picsart/editor/data/repo/pds/a;

    if-nez v0, :cond_7

    :try_start_3
    iget-object v0, v1, Lcom/picsart/pds/d;->g:Lmyobfuscated/MA/b;

    new-instance v4, Ljava/lang/IllegalArgumentException;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/MA/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/pds/PicsartDataStoreImpl$readDataStream$1;->L$0:Ljava/lang/Object;

    iput-object v3, v6, Lcom/picsart/pds/PicsartDataStoreImpl$readDataStream$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/pds/PicsartDataStoreImpl$readDataStream$1;->L$2:Ljava/lang/Object;

    iput v14, v6, Lcom/picsart/pds/PicsartDataStoreImpl$readDataStream$1;->label:I

    invoke-virtual {v15, v3, v6}, Lcom/picsart/editor/data/repo/pds/a;->a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto :goto_3

    :cond_6
    return-object v0

    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/cb0/c;->E(Ljava/lang/String;)V

    iput-object v2, v6, Lcom/picsart/pds/PicsartDataStoreImpl$readDataStream$1;->L$0:Ljava/lang/Object;

    iput-object v3, v6, Lcom/picsart/pds/PicsartDataStoreImpl$readDataStream$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/pds/PicsartDataStoreImpl$readDataStream$1;->L$2:Ljava/lang/Object;

    iput-object v0, v6, Lcom/picsart/pds/PicsartDataStoreImpl$readDataStream$1;->L$3:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/pds/PicsartDataStoreImpl$readDataStream$1;->L$4:Ljava/lang/Object;

    iput v12, v6, Lcom/picsart/pds/PicsartDataStoreImpl$readDataStream$1;->label:I

    invoke-virtual {v15, v0, v6}, Lcom/picsart/editor/data/repo/pds/a;->a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_8

    :goto_3
    return-object v7

    :cond_8
    move-object/from16 v16, v5

    move-object v5, v0

    move-object/from16 v0, v16

    :goto_4
    iget-boolean v6, v1, Lcom/picsart/pds/d;->i:Z

    if-eqz v6, :cond_9

    const-string v6, "PDS READ NO CACHE"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v11, v6, v7}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v6, "PDS"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n Key: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\nData Read from Storage"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2, v5}, Lmyobfuscated/cb0/c;->H(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-object v0

    :goto_5
    new-instance v4, Ljava/io/IOException;

    invoke-virtual {v9, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_a

    goto :goto_6

    :cond_a
    const/4 v14, 0x0

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v6, ",\nScope exists: "

    const-string v7, "\nkey: "

    const-string v8, "Failed to read Data: scopeName: "

    invoke-static {v8, v2, v6, v7, v14}, Lmyobfuscated/o2/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " \n "

    invoke-static {v3, v6, v2, v5}, Lmyobfuscated/S6/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
.end method

.method public final g(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/picsart/pds/PicsartDataStoreImpl$removeData$2;

    const/4 v1, 0x0

    const-string v2, "Main Scope"

    invoke-direct {v0, p0, v2, p1, v1}, Lcom/picsart/pds/PicsartDataStoreImpl$removeData$2;-><init>(Lcom/picsart/pds/d;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-interface {v0, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lmyobfuscated/dQ/d;)V
    .locals 5

    iget-object v0, p1, Lmyobfuscated/dQ/d;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/pds/d;->k:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "Scope Name"

    invoke-static {v2, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/pds/d;->e:Lmyobfuscated/Qk0/e;

    const-string v4, "PDS REWRITE SCOPE"

    invoke-interface {v3, v4, v2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/dQ/e;

    iget-object v3, p1, Lmyobfuscated/dQ/d;->b:Ljava/lang/String;

    iget-boolean p1, p1, Lmyobfuscated/dQ/d;->c:Z

    invoke-direct {v2, v0, v3, p1}, Lmyobfuscated/dQ/e;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Lcom/picsart/pds/d;->h:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/picsart/pds/PicsartDataStoreImpl$sendStorageAnalytics$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/pds/PicsartDataStoreImpl$sendStorageAnalytics$1;-><init>(Lcom/picsart/pds/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    sget-object v2, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    iget-object v3, p0, Lcom/picsart/pds/d;->d:Lmyobfuscated/dl0/x;

    invoke-static {v2, v3, v1, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final declared-synchronized j(Lmyobfuscated/dQ/d;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/picsart/pds/d;->e:Lmyobfuscated/Qk0/e;

    const-string v1, "PDS START SCOPE"

    const-string v2, "Scope Name"

    iget-object v3, p1, Lmyobfuscated/dQ/d;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lmyobfuscated/dQ/d;->a:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/Fl/p;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/Fl/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "scopeName"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/Fl/p;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/pds/PicsartDataStoreImpl$writeData$2;-><init>(Lcom/picsart/pds/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    invoke-interface {v0, p4}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
