.class public final Lcom/picsart/appstart/logger/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Lkotlinx/coroutines/sync/a;

.field public final e:Lmyobfuscated/Lj0/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/appstart/logger/a;->a:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p1

    new-instance v0, Lcom/picsart/appstart/logger/AppStartItemsLogger$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/appstart/logger/AppStartItemsLogger$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/appstart/logger/a;->b:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p1

    new-instance v0, Lcom/picsart/appstart/logger/AppStartItemsLogger$special$$inlined$inject$default$2;

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/appstart/logger/AppStartItemsLogger$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/appstart/logger/a;->c:Ljava/lang/Object;

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/appstart/logger/a;->d:Lkotlinx/coroutines/sync/a;

    new-instance p1, Lmyobfuscated/Lj0/b;

    invoke-direct {p1}, Lmyobfuscated/Lj0/b;-><init>()V

    iput-object p1, p0, Lcom/picsart/appstart/logger/a;->e:Lmyobfuscated/Lj0/b;

    return-void
.end method

.method public static final a(Lcom/picsart/appstart/logger/a;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/appstart/logger/AppStartItemsLogger$logIfEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logIfEnabled$1;

    iget v1, v0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logIfEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logIfEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logIfEnabled$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/appstart/logger/AppStartItemsLogger$logIfEnabled$1;-><init>(Lcom/picsart/appstart/logger/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logIfEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logIfEnabled$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logIfEnabled$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Xl/a;

    iget-object p1, v0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logIfEnabled$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ml0/a;

    iget-object v0, v0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logIfEnabled$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget v3, v0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logIfEnabled$1;->I$1:I

    iget p1, v0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logIfEnabled$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logIfEnabled$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/a;

    iget-object v5, v0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logIfEnabled$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Qk0/c;

    :try_start_1
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v11, v2

    move v2, p1

    move-object p1, v11

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object p1, v2

    goto/16 :goto_6

    :cond_3
    iget p1, v0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logIfEnabled$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logIfEnabled$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/a;

    iget-object v6, v0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logIfEnabled$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Qk0/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v6

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/appstart/logger/a;->d:Lkotlinx/coroutines/sync/a;

    iput-object p1, v0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logIfEnabled$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logIfEnabled$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logIfEnabled$1;->I$0:I

    iput v6, v0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logIfEnabled$1;->label:I

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move v2, v3

    :goto_1
    :try_start_2
    iget-object v6, p0, Lcom/picsart/appstart/logger/a;->c:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/KS/b;

    const-string v8, "performance"

    const-class v9, Lmyobfuscated/Xl/a;

    new-instance v10, Lmyobfuscated/Xl/a;

    invoke-direct {v10}, Lmyobfuscated/Xl/a;-><init>()V

    iput-object p1, v0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logIfEnabled$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logIfEnabled$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logIfEnabled$1;->I$0:I

    iput v3, v0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logIfEnabled$1;->I$1:I

    iput v5, v0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logIfEnabled$1;->label:I

    check-cast v6, Lcom/picsart/settings/impl/a;

    invoke-virtual {v6, v8, v9, v10, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v5, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v11, v5

    move-object v5, p1

    move-object p1, p2

    move-object p2, v11

    :goto_2
    :try_start_3
    check-cast p2, Lmyobfuscated/Xl/a;

    invoke-virtual {p2}, Lmyobfuscated/Xl/a;->a()Z

    move-result p2

    if-eqz p2, :cond_7

    iput-object v7, v0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logIfEnabled$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logIfEnabled$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logIfEnabled$1;->L$2:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logIfEnabled$1;->I$0:I

    iput v3, v0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logIfEnabled$1;->I$1:I

    iput v4, v0, Lcom/picsart/appstart/logger/AppStartItemsLogger$logIfEnabled$1;->label:I

    invoke-interface {v5, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    iget-object p0, p0, Lcom/picsart/appstart/logger/a;->e:Lmyobfuscated/Lj0/b;

    iget-object p0, p0, Lmyobfuscated/Lj0/b;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p1, v7}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0

    :goto_5
    move-object p1, p2

    goto :goto_6

    :catchall_2
    move-exception p0

    goto :goto_5

    :goto_6
    invoke-interface {p1, v7}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final b(Lcom/picsart/appstart/logger/a;Ljava/util/Map;)Ljava/util/Map;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1}, Lkotlin/collections/a;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Dk0/C;->s(Ljava/util/Map;)Lmyobfuscated/Dk0/s;

    move-result-object p0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lmyobfuscated/Dk0/s;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    const-string v1, "duration"

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Xl/b;

    iget-wide v3, v2, Lmyobfuscated/Xl/b;->d:J

    iget-wide v5, v2, Lmyobfuscated/Xl/b;->a:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, "end_time"

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Xl/b;

    iget-wide v3, v3, Lmyobfuscated/Xl/b;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string v3, "start_time"

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Xl/b;

    iget-wide v4, v4, Lmyobfuscated/Xl/b;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v1, 0x2

    aput-object v3, v4, v1

    invoke-static {v4}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Xl/b;

    iget-object v2, v2, Lmyobfuscated/Xl/b;->b:Ljava/lang/Boolean;

    const-string v3, "isMain"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Xl/b;

    iget-object v2, v2, Lmyobfuscated/Xl/b;->c:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    const-string v3, "waitOnMainThread"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :cond_1
    return-object p1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string p1, "measure_filed"

    invoke-static {p1, p0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/picsart/appstart/logger/a;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "key"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p0, p0, Lcom/picsart/appstart/logger/a;->e:Lmyobfuscated/Lj0/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmyobfuscated/Lj0/b;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Xl/b;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iput-wide v0, p0, Lmyobfuscated/Xl/b;->d:J

    :goto_0
    sget-object p0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-static {}, Lmyobfuscated/rW/b;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, " end"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p1

    invoke-static {p0, p1}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 4

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    new-instance v1, Lcom/picsart/appstart/logger/AppStartItemsLogger$logItems$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/appstart/logger/AppStartItemsLogger$logItems$1;-><init>(Lcom/picsart/appstart/logger/a;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final e(JLjava/lang/String;)V
    .locals 5

    const-string v0, "key"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pa_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/appstart/logger/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/appstart/logger/a;->e:Lmyobfuscated/Lj0/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyobfuscated/Lj0/b;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    new-instance v3, Lmyobfuscated/Xl/b;

    const/4 v4, 0x0

    invoke-direct {v3, p1, p2, v0, v4}, Lmyobfuscated/Xl/b;-><init>(JLjava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-interface {v1, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-static {}, Lmyobfuscated/rW/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, " start"

    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "type"

    invoke-static {v0, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "started_at"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const/4 v0, 0x1

    aput-object p1, p2, v0

    invoke-static {p2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p3, p1}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
