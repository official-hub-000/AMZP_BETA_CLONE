.class public final Lu/o;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;

.field public final d:I

.field public final e:I

.field public final f:Ljava/util/Map;

.field public g:[Lu/k;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Lea/k;

.field public final j:Ljava/util/Set;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(IILai/blurrr/video/avcodec/frameprovider/TimestampMapper;II)V
    .locals 1

    const-string v0, "tsMapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu/o;->a:I

    iput p2, p0, Lu/o;->b:I

    iput-object p3, p0, Lu/o;->c:Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;

    iput p5, p0, Lu/o;->d:I

    add-int/2addr p5, p4

    add-int/lit8 p5, p5, 0x1

    iput p5, p0, Lu/o;->e:I

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lu/o;->f:Ljava/util/Map;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lu/o;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x0

    const/4 p3, 0x6

    invoke-static {p4, p3, p1}, LT3/a;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lea/k;

    move-result-object p1

    iput-object p1, p0, Lu/o;->i:Lea/k;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lu/o;->j:Ljava/util/Set;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lu/o;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lu/m;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lu/m;

    iget v1, v0, Lu/m;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu/m;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu/m;

    invoke-direct {v0, p0, p3}, Lu/m;-><init>(Lu/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lu/m;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lu/m;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lu/m;->t:I

    iget-object p1, v0, Lu/m;->n:Lu/o;

    :try_start_0
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/channels/ClosedReceiveChannelException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, p1

    move p1, p0

    move-object p0, v6

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lu/o;->c:Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;

    invoke-virtual {p3, p1, p2}, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->map(J)I

    move-result p1

    :goto_1
    iget-object p2, p0, Lu/o;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_6

    :try_start_1
    iget-object p2, p0, Lu/o;->i:Lea/k;

    iput-object p0, v0, Lu/m;->n:Lu/o;

    iput p1, v0, Lu/m;->t:I

    iput v3, v0, Lu/m;->w:I

    invoke-virtual {p2, v0}, Lea/k;->p(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p3, Lu/k;
    :try_end_1
    .catch Lkotlinx/coroutines/channels/ClosedReceiveChannelException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object p2, p0, Lu/o;->c:Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;

    iget-wide v4, p3, Lu/k;->c:J

    invoke-virtual {p2, v4, v5}, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->map(J)I

    move-result p2

    iget-object v2, p0, Lu/o;->j:Ljava/util/Set;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, Lu/o;->f:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    iget v4, p0, Lu/o;->d:I

    if-lt v2, v4, :cond_4

    iget-object v2, p0, Lu/o;->f:Ljava/util/Map;

    const-string v4, "backwardCache"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v2

    :try_start_2
    iget-object v4, p0, Lu/o;->f:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/o;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    iget-object v2, p0, Lu/o;->f:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_4
    :goto_3
    iget-object v2, p0, Lu/o;->f:Ljava/util/Map;

    const-string v4, "backwardCache"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Lu/k;->toString()Ljava/lang/String;

    if-eq p2, p1, :cond_5

    goto :goto_1

    :cond_5
    return-object p3

    :catch_0
    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lu/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lu/n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu/n;

    iget v1, v0, Lu/n;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu/n;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu/n;

    invoke-direct {v0, p0, p2}, Lu/n;-><init>(Lu/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lu/n;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lu/n;->w:I

    sget-object v3, LD8/h;->a:LD8/h;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lu/n;->t:Lu/k;

    iget-object p0, v0, Lu/n;->n:Lu/o;

    :try_start_0
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lu/o;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :try_start_1
    iget-object p2, p0, Lu/o;->i:Lea/k;

    iput-object p0, v0, Lu/n;->n:Lu/o;

    iput-object p1, v0, Lu/n;->t:Lu/k;

    iput v4, v0, Lu/n;->w:I

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p2, p0, Lu/o;->j:Ljava/util/Set;

    iget-object p0, p0, Lu/o;->c:Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;

    iget-wide v0, p1, Lu/k;->c:J

    invoke-virtual {p0, v0, v1}, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->map(J)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_2
    return-object v3
.end method
