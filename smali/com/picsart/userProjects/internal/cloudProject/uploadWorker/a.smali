.class public final Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/work/impl/a;

.field public final b:Lmyobfuscated/zb0/c;

.field public final c:Lmyobfuscated/Au/b;

.field public final d:Lmyobfuscated/Au/a;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Lkotlinx/coroutines/flow/H;

.field public final g:Lkotlinx/coroutines/flow/H;


# direct methods
.method public constructor <init>(Landroidx/work/impl/a;Lmyobfuscated/zb0/c;Lmyobfuscated/Au/b;Lmyobfuscated/Au/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;->a:Landroidx/work/impl/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;->b:Lmyobfuscated/zb0/c;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;->c:Lmyobfuscated/Au/b;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;->d:Lmyobfuscated/Au/a;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;->e:Ljava/util/LinkedHashSet;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x5

    invoke-static {p1, p2, p3, p4}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;->f:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p2, p3, p4}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;->g:Lkotlinx/coroutines/flow/H;

    return-void
.end method

.method public static final a(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;Landroidx/work/a;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "uploaded_project_id"

    invoke-virtual {p1, v0}, Landroidx/work/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "local_project_id"

    invoke-virtual {p1, v0}, Landroidx/work/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "uploaded_project_source_url"

    invoke-virtual {p1, v0}, Landroidx/work/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "uploaded_project_preview_url"

    invoke-virtual {p1, v0}, Landroidx/work/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "uploaded_project_sync_status"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroidx/work/a;->b(Ljava/lang/String;Z)Z

    move-result v6

    const-string v0, "uploaded_project_temporary_status"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/work/a;->b(Ljava/lang/String;Z)Z

    move-result v7

    new-instance v1, Lmyobfuscated/Ob0/b;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Ob0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object p0, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;->f:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :cond_2
    :goto_0
    const-string v0, "failed_project_id"

    invoke-virtual {p1, v0}, Landroidx/work/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "failed_local_project_id"

    invoke-virtual {p1, v1}, Landroidx/work/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;->g:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/Ob0/a;

    invoke-direct {v1, v0, p1}, Lmyobfuscated/Ob0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final b(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeUniqueUploadState$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeUniqueUploadState$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeUniqueUploadState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeUniqueUploadState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeUniqueUploadState$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeUniqueUploadState$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeUniqueUploadState$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeUniqueUploadState$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeUniqueUploadState$1;->I$0:I

    iget-object v5, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeUniqueUploadState$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/n4/C;

    iget-object v5, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeUniqueUploadState$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeUniqueUploadState$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;->a:Landroidx/work/impl/a;

    iget-object v2, p1, Landroidx/work/impl/a;->c:Landroidx/work/impl/WorkDatabase;

    iget-object p1, p1, Landroidx/work/impl/a;->d:Lmyobfuscated/y4/a;

    invoke-static {v2, p1}, Landroidx/work/impl/utils/b;->a(Landroidx/work/impl/WorkDatabase;Lmyobfuscated/y4/a;)Lmyobfuscated/f1/i;

    move-result-object p1

    iput v5, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeUniqueUploadState$1;->label:I

    invoke-static {p1, v0}, Landroidx/concurrent/futures/c;->a(Lmyobfuscated/ki/v;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, p1

    move v2, v3

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz p1, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/n4/C;

    invoke-virtual {p1}, Lmyobfuscated/n4/C;->a()Ljava/util/UUID;

    move-result-object p1

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeUniqueUploadState$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeUniqueUploadState$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeUniqueUploadState$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeUniqueUploadState$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeUniqueUploadState$1;->I$0:I

    iput v3, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeUniqueUploadState$1;->I$1:I

    iput v4, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeUniqueUploadState$1;->label:I

    iget-object v8, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;->c:Lmyobfuscated/Au/b;

    check-cast v8, Lmyobfuscated/wk/J;

    invoke-virtual {v8}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v8

    new-instance v9, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeToUploadState$2;

    invoke-direct {v9, p0, p1, v7}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$observeToUploadState$2;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;Ljava/util/UUID;Lmyobfuscated/Gk0/b;)V

    invoke-static {v8, v9, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    if-ne p1, v7, :cond_6

    move-object v6, p1

    :cond_6
    if-ne v6, v1, :cond_5

    :goto_3
    return-object v1

    :cond_7
    return-object v6
.end method


# virtual methods
.method public final c()Lmyobfuscated/Ck0/w;
    .locals 6

    iget-object v0, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;->b:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorker$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorker$2;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x2

    iget-object v5, p0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;->d:Lmyobfuscated/Au/a;

    invoke-static {v5, v0, v3, v2, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-object v1
.end method

.method public final d(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p3, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, p2, v4}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$2;-><init>(Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;JLmyobfuscated/Gk0/b;)V

    iput-wide p1, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$1;->J$0:J

    iput v3, v0, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/RealProjectUploadWorkerLauncher$startUploadWorkerAndAwaitEnqueue$1;->label:I

    invoke-static {p3, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
