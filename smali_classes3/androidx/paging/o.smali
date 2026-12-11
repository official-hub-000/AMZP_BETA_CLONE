.class public final Landroidx/paging/o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lmyobfuscated/K3/w;

.field public final c:Lmyobfuscated/w2/c;

.field public final d:Lmyobfuscated/w2/c;

.field public final e:Lmyobfuscated/gl0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/K3/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/paging/o;->a:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/paging/o;->b:Lmyobfuscated/K3/w;

    new-instance p1, Lmyobfuscated/w2/c;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lmyobfuscated/w2/c;-><init>(I)V

    iput-object p1, p0, Landroidx/paging/o;->c:Lmyobfuscated/w2/c;

    new-instance p1, Lmyobfuscated/w2/c;

    invoke-direct {p1, p2}, Lmyobfuscated/w2/c;-><init>(I)V

    iput-object p1, p0, Landroidx/paging/o;->d:Lmyobfuscated/w2/c;

    new-instance p1, Landroidx/paging/PageFetcher$flow$1;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0, p2}, Landroidx/paging/PageFetcher$flow$1;-><init>(Lmyobfuscated/z3/k0;Landroidx/paging/o;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1}, Landroidx/paging/A;->a(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/g;

    move-result-object p1

    iput-object p1, p0, Landroidx/paging/o;->e:Lmyobfuscated/gl0/g;

    return-void
.end method

.method public static final a(Landroidx/paging/o;Landroidx/paging/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Landroidx/paging/PageFetcher$generateNewPagingSource$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/paging/PageFetcher$generateNewPagingSource$1;

    iget v1, v0, Landroidx/paging/PageFetcher$generateNewPagingSource$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/paging/PageFetcher$generateNewPagingSource$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/paging/PageFetcher$generateNewPagingSource$1;

    invoke-direct {v0, p0, p2}, Landroidx/paging/PageFetcher$generateNewPagingSource$1;-><init>(Landroidx/paging/o;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Landroidx/paging/PageFetcher$generateNewPagingSource$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/paging/PageFetcher$generateNewPagingSource$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Landroidx/paging/PageFetcher$generateNewPagingSource$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Landroidx/paging/z;

    iget-object p0, v0, Landroidx/paging/PageFetcher$generateNewPagingSource$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/paging/o;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/paging/o;->a:Ljava/lang/Object;

    iput-object p0, v0, Landroidx/paging/PageFetcher$generateNewPagingSource$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/paging/PageFetcher$generateNewPagingSource$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Landroidx/paging/PageFetcher$generateNewPagingSource$1;->label:I

    invoke-interface {p2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Landroidx/paging/z;

    instance-of v0, p2, Landroidx/paging/k;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Landroidx/paging/k;

    iget-object v1, p0, Landroidx/paging/o;->b:Lmyobfuscated/K3/w;

    iget v1, v1, Lmyobfuscated/K3/w;->a:I

    invoke-virtual {v0, v1}, Landroidx/paging/k;->c(I)V

    :cond_4
    if-eq p2, p1, :cond_7

    new-instance v0, Landroidx/paging/PageFetcher$generateNewPagingSource$3;

    invoke-direct {v0, p0}, Landroidx/paging/PageFetcher$generateNewPagingSource$3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Landroidx/paging/z;->a:Lmyobfuscated/Pd/a;

    invoke-virtual {v1, v0}, Lmyobfuscated/Pd/a;->C(Ljava/lang/Object;)V

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, Landroidx/paging/PageFetcher$generateNewPagingSource$4;

    invoke-direct {v0, p0}, Landroidx/paging/PageFetcher$generateNewPagingSource$4;-><init>(Ljava/lang/Object;)V

    iget-object p0, p1, Landroidx/paging/z;->a:Lmyobfuscated/Pd/a;

    iget-object v1, p0, Lmyobfuscated/Pd/a;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, Lmyobfuscated/Pd/a;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_2
    if-nez p1, :cond_6

    return-object p2

    :cond_6
    iget-object p0, p1, Landroidx/paging/z;->a:Lmyobfuscated/Pd/a;

    invoke-virtual {p0}, Lmyobfuscated/Pd/a;->x()V

    return-object p2

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "An instance of PagingSource was re-used when Pager expected to create a new\ninstance. Ensure that the pagingSourceFactory passed to Pager always returns a\nnew instance of PagingSource."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
