.class public final Lz1/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lz1/m;

.field public final synthetic B:Landroid/net/Uri;

.field public final synthetic C:J

.field public final synthetic D:Landroid/util/Size;

.field public n:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Comparable;

.field public v:Landroid/util/Size;

.field public w:J

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lka/g;


# direct methods
.method public constructor <init>(Lka/g;Lz1/m;Landroid/net/Uri;JLandroid/util/Size;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz1/h;->z:Lka/g;

    iput-object p2, p0, Lz1/h;->A:Lz1/m;

    iput-object p3, p0, Lz1/h;->B:Landroid/net/Uri;

    iput-wide p4, p0, Lz1/h;->C:J

    iput-object p6, p0, Lz1/h;->D:Landroid/util/Size;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lz1/h;

    iget-wide v4, p0, Lz1/h;->C:J

    iget-object v6, p0, Lz1/h;->D:Landroid/util/Size;

    iget-object v1, p0, Lz1/h;->z:Lka/g;

    iget-object v2, p0, Lz1/h;->A:Lz1/m;

    iget-object v3, p0, Lz1/h;->B:Landroid/net/Uri;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lz1/h;-><init>(Lka/g;Lz1/m;Landroid/net/Uri;JLandroid/util/Size;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lz1/h;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz1/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz1/h;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lz1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lz1/h;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lz1/h;->w:J

    iget-object v2, p0, Lz1/h;->u:Ljava/lang/Comparable;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lz1/h;->t:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iget-object v4, p0, Lz1/h;->n:Ljava/lang/Object;

    check-cast v4, Lz1/m;

    iget-object p0, p0, Lz1/h;->y:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Semaphore;

    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_7

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-wide v3, p0, Lz1/h;->w:J

    iget-object v1, p0, Lz1/h;->v:Landroid/util/Size;

    iget-object v5, p0, Lz1/h;->u:Ljava/lang/Comparable;

    check-cast v5, Landroid/net/Uri;

    iget-object v6, p0, Lz1/h;->t:Ljava/lang/Object;

    check-cast v6, Lz1/m;

    iget-object v7, p0, Lz1/h;->n:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/sync/Semaphore;

    iget-object v8, p0, Lz1/h;->y:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p1, v7

    move-object v13, v8

    move-object v8, v1

    move-object v1, v6

    move-wide v6, v3

    move-object v3, v13

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lz1/h;->y:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    iput-object v8, p0, Lz1/h;->y:Ljava/lang/Object;

    iget-object p1, p0, Lz1/h;->z:Lka/g;

    iput-object p1, p0, Lz1/h;->n:Ljava/lang/Object;

    iget-object v1, p0, Lz1/h;->A:Lz1/m;

    iput-object v1, p0, Lz1/h;->t:Ljava/lang/Object;

    iget-object v5, p0, Lz1/h;->B:Landroid/net/Uri;

    iput-object v5, p0, Lz1/h;->u:Ljava/lang/Comparable;

    iget-object v4, p0, Lz1/h;->D:Landroid/util/Size;

    iput-object v4, p0, Lz1/h;->v:Landroid/util/Size;

    iget-wide v6, p0, Lz1/h;->C:J

    iput-wide v6, p0, Lz1/h;->w:J

    iput v3, p0, Lz1/h;->x:I

    iget v3, p1, Lka/f;->a:I

    sget-object v9, Lka/f;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_3
    invoke-virtual {v9, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v10

    if-gt v10, v3, :cond_3

    sget-object v11, LD8/h;->a:LD8/h;

    if-lez v10, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p0}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v10

    invoke-static {v10}, Lca/B;->h(Lkotlin/coroutines/Continuation;)Lca/i;

    move-result-object v10

    :try_start_1
    invoke-virtual {p1, v10}, Lka/f;->d(Lkotlinx/coroutines/Waiter;)Z

    move-result v12

    if-nez v12, :cond_7

    :cond_5
    invoke-virtual {v9, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v12

    if-gt v12, v3, :cond_5

    if-lez v12, :cond_6

    iget-object v3, p1, Lka/f;->b:Lai/blurrr/video/editor/L;

    invoke-virtual {v10, v11, v3}, Lca/i;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1, v10}, Lka/f;->d(Lkotlinx/coroutines/Waiter;)Z

    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v12, :cond_5

    :cond_7
    :goto_0
    invoke-virtual {v10}, Lca/i;->r()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v3, v9, :cond_8

    goto :goto_1

    :cond_8
    move-object v3, v11

    :goto_1
    if-ne v3, v9, :cond_9

    move-object v11, v3

    :cond_9
    :goto_2
    if-ne v11, v0, :cond_a

    goto :goto_4

    :cond_a
    move-object v3, v8

    move-object v8, v4

    :goto_3
    :try_start_2
    invoke-static {v3}, Lca/z;->e(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v7}, Lz1/m;->h(Landroid/net/Uri;J)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v1, Lz1/m;->c:Ld3/a;

    invoke-virtual {v3, v10}, Ld3/a;->T(Ljava/lang/String;)LC1/a;

    move-result-object v3

    if-eqz v3, :cond_b

    goto :goto_6

    :cond_b
    iget-object v3, v1, Lz1/m;->e:Lwa/a;

    iget-object v4, v1, Lz1/m;->a:Landroid/content/Context;

    iput-object p1, p0, Lz1/h;->y:Ljava/lang/Object;

    iput-object v1, p0, Lz1/h;->n:Ljava/lang/Object;

    iput-object v5, p0, Lz1/h;->t:Ljava/lang/Object;

    iput-object v10, p0, Lz1/h;->u:Ljava/lang/Comparable;

    const/4 v9, 0x0

    iput-object v9, p0, Lz1/h;->v:Landroid/util/Size;

    iput-wide v6, p0, Lz1/h;->w:J

    iput v2, p0, Lz1/h;->x:I

    move-object v9, p0

    invoke-virtual/range {v3 .. v9}, Lwa/a;->f(Landroid/content/Context;Landroid/net/Uri;JLandroid/util/Size;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v0, :cond_c

    :goto_4
    return-object v0

    :cond_c
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v4, v1

    move-object v3, v5

    move-wide v0, v6

    move-object v2, v10

    :goto_5
    :try_start_3
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_d

    invoke-static {v4, v3, v0, v1, p1}, Lz1/m;->g(Lz1/m;Landroid/net/Uri;JLandroid/graphics/Bitmap;)V

    :cond_d
    iget-object p1, v4, Lz1/m;->c:Ld3/a;

    invoke-virtual {p1, v2}, Ld3/a;->T(Ljava/lang/String;)LC1/a;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object p1, p0

    :goto_6
    invoke-interface {p1}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    return-object v3

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    :goto_7
    invoke-interface {p0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw p1

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {v10}, Lca/i;->A()V

    throw p0
.end method
