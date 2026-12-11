.class public final Lcom/clevertap/android/sdk/inapp/delay/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/JA/a;

.field public final c:Lmyobfuscated/aa/b;

.field public final d:Lmyobfuscated/dl0/A;

.field public final e:Lmyobfuscated/e2/A;

.field public final f:Ljava/lang/String;

.field public final g:Lj$/util/concurrent/ConcurrentHashMap;

.field public final h:Lj$/util/concurrent/ConcurrentHashMap;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/JA/a;Lmyobfuscated/aa/b;Lmyobfuscated/dl0/A;Lmyobfuscated/e2/A;Ljava/lang/String;)V
    .locals 1

    const-string v0, "accountId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/delay/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/delay/b;->b:Lmyobfuscated/JA/a;

    iput-object p3, p0, Lcom/clevertap/android/sdk/inapp/delay/b;->c:Lmyobfuscated/aa/b;

    iput-object p4, p0, Lcom/clevertap/android/sdk/inapp/delay/b;->d:Lmyobfuscated/dl0/A;

    iput-object p5, p0, Lcom/clevertap/android/sdk/inapp/delay/b;->e:Lmyobfuscated/e2/A;

    const-string p1, "[InAppTimerManager:"

    const-string p2, "]:"

    invoke-static {p1, p6, p2}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/delay/b;->f:Ljava/lang/String;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/delay/b;->g:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/delay/b;->h:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/delay/b;->i:Ljava/lang/Object;

    new-instance p1, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$1;-><init>(Lcom/clevertap/android/sdk/inapp/delay/b;Lmyobfuscated/Gk0/b;)V

    const/4 p3, 0x3

    invoke-static {p4, p2, p2, p1, p3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final a(Lcom/clevertap/android/sdk/inapp/delay/b;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/delay/b;->b:Lmyobfuscated/JA/a;

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/delay/b;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/delay/b;->f:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " Running on: ["

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "] | "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$cancelAllTimers$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$cancelAllTimers$1;

    iget v1, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$cancelAllTimers$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$cancelAllTimers$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$cancelAllTimers$1;

    invoke-direct {v0, p0, p1}, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$cancelAllTimers$1;-><init>(Lcom/clevertap/android/sdk/inapp/delay/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$cancelAllTimers$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$cancelAllTimers$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$cancelAllTimers$1;->I$0:I

    iget-object v4, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$cancelAllTimers$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$cancelAllTimers$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/clevertap/android/sdk/inapp/delay/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/delay/b;->g:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v4, "<get-values>(...)"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, p0

    move-object v4, p1

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/dl0/e0;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$cancelAllTimers$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$cancelAllTimers$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$cancelAllTimers$1;->I$0:I

    iput v3, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$cancelAllTimers$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/b;->g(Lmyobfuscated/dl0/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_4
    iget-object p1, v5, Lcom/clevertap/android/sdk/inapp/delay/b;->b:Lmyobfuscated/JA/a;

    iget-object p1, v5, Lcom/clevertap/android/sdk/inapp/delay/b;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v5, Lcom/clevertap/android/sdk/inapp/delay/b;->f:Ljava/lang/String;

    const-string v3, " Cancelled "

    const-string v4, " timers"

    invoke-static {v2, v1, v3, v4, v0}, Lmyobfuscated/k0/j;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$cleanup$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$cleanup$1;

    iget v1, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$cleanup$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$cleanup$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$cleanup$1;

    invoke-direct {v0, p0, p1}, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$cleanup$1;-><init>(Lcom/clevertap/android/sdk/inapp/delay/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$cleanup$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$cleanup$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$cleanup$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/inapp/delay/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/delay/b;->f:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " cleaning up timer state"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/delay/b;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$cleanup$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$cleanup$1;->label:I

    invoke-virtual {p0, v0}, Lcom/clevertap/android/sdk/inapp/delay/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p1, v0, Lcom/clevertap/android/sdk/inapp/delay/b;->g:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, v0, Lcom/clevertap/android/sdk/inapp/delay/b;->h:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, v0, Lcom/clevertap/android/sdk/inapp/delay/b;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/delay/b;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cleanup complete"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final d()V
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/clevertap/android/sdk/inapp/delay/b;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Handling foreground - rescheduling cancelled timers"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/clevertap/android/sdk/inapp/delay/b;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v0, Lcom/clevertap/android/sdk/inapp/delay/b;->h:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/B9/m;

    invoke-virtual {v9}, Lmyobfuscated/B9/m;->b()J

    move-result-wide v11

    invoke-virtual {v9}, Lmyobfuscated/B9/m;->c()J

    move-result-wide v13

    sub-long v13, v4, v13

    move-wide v15, v4

    sub-long v4, v11, v13

    move-object/from16 v17, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v18, v9

    const-string v9, " Id "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " - Original delay: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "ms, Elapsed: "

    const-string v11, "ms, Remaining: "

    invoke-static {v13, v14, v9, v11, v8}, Lmyobfuscated/A7/b;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "ms"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v8, 0x0

    cmp-long v8, v4, v8

    if-lez v8, :cond_0

    new-instance v8, Lmyobfuscated/B9/n;

    invoke-virtual/range {v18 .. v18}, Lmyobfuscated/B9/m;->a()Lmyobfuscated/Qk0/c;

    move-result-object v9

    invoke-direct {v8, v10, v4, v5, v9}, Lmyobfuscated/B9/n;-><init>(Ljava/lang/String;JLmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    move-wide v4, v15

    move-object/from16 v8, v17

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/B9/n;

    invoke-virtual {v8}, Lmyobfuscated/B9/n;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lmyobfuscated/B9/n;->c()J

    move-result-wide v10

    invoke-virtual {v8}, Lmyobfuscated/B9/n;->a()Lmyobfuscated/Qk0/c;

    move-result-object v12

    invoke-virtual {v0, v9, v10, v11, v12}, Lcom/clevertap/android/sdk/inapp/delay/b;->e(Ljava/lang/String;JLmyobfuscated/Qk0/c;)V

    add-int/lit8 v5, v5, 0x1

    const-string v9, " Rescheduled "

    invoke-static {v2, v9}, Lmyobfuscated/S6/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v8}, Lmyobfuscated/B9/n;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " with "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lmyobfuscated/B9/n;->c()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "ms remaining"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v7, v6}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/B9/m;

    add-int/lit8 v4, v4, 0x1

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lmyobfuscated/B9/m;->a()Lmyobfuscated/Qk0/c;

    move-result-object v8

    if-eqz v8, :cond_3

    new-instance v9, Lmyobfuscated/B9/p;

    invoke-direct {v9, v6}, Lmyobfuscated/B9/p;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v9}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " Discarded expired timer: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Foreground handling complete - Rescheduled: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", Discarded: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;JLmyobfuscated/Qk0/c;)V
    .locals 10

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/delay/b;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/delay/b;->g:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dl0/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Lmyobfuscated/dl0/e0;->isActive()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/clevertap/android/sdk/inapp/delay/b;->a:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p0, Lcom/clevertap/android/sdk/inapp/delay/b;->f:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " Timer with id\'"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' already scheduled, keeping existing"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v4, p0

    goto :goto_2

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/delay/b;->d:Lmyobfuscated/dl0/A;

    new-instance v3, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v9, 0x0

    move-object v4, p0

    move-object v8, p1

    move-wide v5, p2

    move-object v7, p4

    :try_start_3
    invoke-direct/range {v3 .. v9}, Lcom/clevertap/android/sdk/inapp/delay/InAppTimerManager$scheduleTimer$1$3;-><init>(Lcom/clevertap/android/sdk/inapp/delay/b;JLmyobfuscated/Qk0/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v3, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iget-object p2, v4, Lcom/clevertap/android/sdk/inapp/delay/b;->g:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, v8, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v4, Lcom/clevertap/android/sdk/inapp/delay/b;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, v4, Lcom/clevertap/android/sdk/inapp/delay/b;->f:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " Scheduled timer with id \'"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\' for "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, "ms delay"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v4, p0

    goto :goto_1

    :goto_2
    monitor-exit v1

    throw p1
.end method
