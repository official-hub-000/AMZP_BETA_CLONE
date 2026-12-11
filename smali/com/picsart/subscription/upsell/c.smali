.class public final Lcom/picsart/subscription/upsell/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/bT/a;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;

.field public final c:Lkotlinx/coroutines/sync/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/F2/i;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmyobfuscated/F2/i;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/bT/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/upsell/c;->a:Lmyobfuscated/bT/a;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/upsell/c;->b:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/upsell/c;->c:Lkotlinx/coroutines/sync/a;

    return-void
.end method

.method public static final a(Lcom/picsart/subscription/upsell/c;Ljava/lang/String;Lmyobfuscated/Ja0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/subscription/upsell/UpsellTrackerImpl$canShowPreSubs$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/upsell/UpsellTrackerImpl$canShowPreSubs$1;

    iget v1, v0, Lcom/picsart/subscription/upsell/UpsellTrackerImpl$canShowPreSubs$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/upsell/UpsellTrackerImpl$canShowPreSubs$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/upsell/UpsellTrackerImpl$canShowPreSubs$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/upsell/UpsellTrackerImpl$canShowPreSubs$1;-><init>(Lcom/picsart/subscription/upsell/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/upsell/UpsellTrackerImpl$canShowPreSubs$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/upsell/UpsellTrackerImpl$canShowPreSubs$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/upsell/UpsellTrackerImpl$canShowPreSubs$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ml0/a;

    iget-object p2, v0, Lcom/picsart/subscription/upsell/UpsellTrackerImpl$canShowPreSubs$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Ja0/b;

    iget-object v0, v0, Lcom/picsart/subscription/upsell/UpsellTrackerImpl$canShowPreSubs$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/subscription/upsell/c;->c:Lkotlinx/coroutines/sync/a;

    iput-object p1, v0, Lcom/picsart/subscription/upsell/UpsellTrackerImpl$canShowPreSubs$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/upsell/UpsellTrackerImpl$canShowPreSubs$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/upsell/UpsellTrackerImpl$canShowPreSubs$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/upsell/UpsellTrackerImpl$canShowPreSubs$1;->I$0:I

    iput v3, v0, Lcom/picsart/subscription/upsell/UpsellTrackerImpl$canShowPreSubs$1;->label:I

    invoke-virtual {p3, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/picsart/subscription/upsell/c;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v1, p1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_5
    :goto_2
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Lmyobfuscated/Ja0/b;->c()I

    move-result v1

    if-lez v1, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {p2}, Lmyobfuscated/Ja0/b;->c()I

    move-result v2

    if-lt v1, v2, :cond_7

    :cond_6
    move v3, v4

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Lmyobfuscated/Ja0/b;->a()I

    move-result v1

    if-lez v1, :cond_a

    invoke-virtual {p2}, Lmyobfuscated/Ja0/b;->a()I

    move-result v1

    invoke-virtual {p0, p1}, Lcom/picsart/subscription/upsell/c;->d(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v7, "yyyy-MM-dd"

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    const-string v6, ""

    :cond_8
    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_9
    move v5, v4

    :goto_3
    if-ge v5, v1, :cond_6

    :cond_a
    invoke-virtual {p2}, Lmyobfuscated/Ja0/b;->b()I

    move-result v1

    if-lez v1, :cond_b

    iget-object p0, p0, Lcom/picsart/subscription/upsell/c;->a:Lmyobfuscated/bT/a;

    invoke-static {p1}, Lmyobfuscated/F2/i;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p0, Lmyobfuscated/cT/a;

    invoke-virtual {p0, p1, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p2}, Lmyobfuscated/Ja0/b;->b()I

    move-result p1

    if-ge p0, p1, :cond_6

    :cond_b
    :goto_4
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p3, v0}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object p0

    :goto_5
    invoke-interface {p3, v0}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final b(Lcom/picsart/subscription/upsell/c;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/subscription/upsell/c;->a:Lmyobfuscated/bT/a;

    instance-of v1, p2, Lcom/picsart/subscription/upsell/UpsellTrackerImpl$recordPreSubsShown$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/subscription/upsell/UpsellTrackerImpl$recordPreSubsShown$1;

    iget v2, v1, Lcom/picsart/subscription/upsell/UpsellTrackerImpl$recordPreSubsShown$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/subscription/upsell/UpsellTrackerImpl$recordPreSubsShown$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/subscription/upsell/UpsellTrackerImpl$recordPreSubsShown$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/subscription/upsell/UpsellTrackerImpl$recordPreSubsShown$1;-><init>(Lcom/picsart/subscription/upsell/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/picsart/subscription/upsell/UpsellTrackerImpl$recordPreSubsShown$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/subscription/upsell/UpsellTrackerImpl$recordPreSubsShown$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lcom/picsart/subscription/upsell/UpsellTrackerImpl$recordPreSubsShown$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ml0/a;

    iget-object v1, v1, Lcom/picsart/subscription/upsell/UpsellTrackerImpl$recordPreSubsShown$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/subscription/upsell/c;->c:Lkotlinx/coroutines/sync/a;

    iput-object p1, v1, Lcom/picsart/subscription/upsell/UpsellTrackerImpl$recordPreSubsShown$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/subscription/upsell/UpsellTrackerImpl$recordPreSubsShown$1;->L$1:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/subscription/upsell/UpsellTrackerImpl$recordPreSubsShown$1;->I$0:I

    iput v5, v1, Lcom/picsart/subscription/upsell/UpsellTrackerImpl$recordPreSubsShown$1;->label:I

    invoke-virtual {p2, v1}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/picsart/subscription/upsell/c;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v2, p1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v2

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_5
    :goto_2
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {p0, p1}, Lcom/picsart/subscription/upsell/c;->d(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v7, "yyyy-MM-dd"

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    const-string v6, ""

    :cond_6
    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    add-int/2addr v3, v5

    goto :goto_3

    :cond_7
    move v3, v5

    :goto_3
    invoke-static {p1}, Lmyobfuscated/F2/i;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v7, v0

    check-cast v7, Lmyobfuscated/cT/a;

    invoke-virtual {v7, v3, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/F2/i;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Lmyobfuscated/cT/a;

    invoke-virtual {v3, v6, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/F2/i;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/picsart/subscription/upsell/c;->a:Lmyobfuscated/bT/a;

    invoke-static {p1}, Lmyobfuscated/F2/i;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p0, Lmyobfuscated/cT/a;

    invoke-virtual {p0, p1, v3}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    add-int/2addr p0, v5

    invoke-static {p0}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, p0, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0

    :goto_4
    invoke-interface {p2, v1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lmyobfuscated/Ja0/b;Lmyobfuscated/Ia0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/subscription/upsell/UpsellTrackerImpl$canShow$2;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/upsell/UpsellTrackerImpl$canShow$2;-><init>(Lmyobfuscated/Ia0/c;Lcom/picsart/subscription/upsell/c;Ljava/lang/String;Lmyobfuscated/Ja0/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p4}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;)Lkotlin/Pair;
    .locals 3

    invoke-static {p1}, Lmyobfuscated/F2/i;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/subscription/upsell/c;->a:Lmyobfuscated/bT/a;

    check-cast v2, Lmyobfuscated/cT/a;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1}, Lmyobfuscated/F2/i;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {v2, p1, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Lmyobfuscated/Ia0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/upsell/UpsellTrackerImpl$recordShown$2;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lcom/picsart/subscription/upsell/UpsellTrackerImpl$recordShown$2;-><init>(Lmyobfuscated/Ia0/c;Lcom/picsart/subscription/upsell/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
