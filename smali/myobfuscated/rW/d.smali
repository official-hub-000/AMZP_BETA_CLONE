.class public final Lmyobfuscated/rW/d;
.super Lmyobfuscated/yl0/A;


# instance fields
.field public final b:Lmyobfuscated/Qk0/a;

.field public final c:Lj$/util/concurrent/ConcurrentHashMap;

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lmyobfuscated/rM/b;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmyobfuscated/rM/b;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/rW/d;->b:Lmyobfuscated/Qk0/a;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/rW/d;->c:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final D(Lmyobfuscated/Dl0/q;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/rW/d;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/rW/c;

    if-eqz v2, :cond_a

    iget v3, v2, Lmyobfuscated/rW/c;->b:I

    const/16 v4, 0x64

    const/16 v5, 0x190

    if-gt v4, v3, :cond_0

    if-ge v3, v5, :cond_0

    sget-object v3, Lcom/picsart/studio/bugsnag/RequestResult;->SUCCESS:Lcom/picsart/studio/bugsnag/RequestResult;

    goto :goto_0

    :cond_0
    if-gt v5, v3, :cond_1

    const/16 v4, 0x258

    if-ge v3, v4, :cond_1

    sget-object v3, Lcom/picsart/studio/bugsnag/RequestResult;->FAILURE:Lcom/picsart/studio/bugsnag/RequestResult;

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/picsart/studio/bugsnag/RequestResult;->ERROR:Lcom/picsart/studio/bugsnag/RequestResult;

    :goto_0
    invoke-virtual {v3}, Lcom/picsart/studio/bugsnag/RequestResult;->getMessage()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lmyobfuscated/rW/d;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v1, v1, Lmyobfuscated/Dl0/q;->b:Lmyobfuscated/yl0/U;

    const-string v7, "method"

    iget-object v8, v1, Lmyobfuscated/yl0/U;->b:Ljava/lang/String;

    invoke-static {v7, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    iget-object v1, v1, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    invoke-virtual {v1}, Lmyobfuscated/yl0/H;->g()Lmyobfuscated/yl0/G;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/yl0/H;->j()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x2

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v13, "name"

    invoke-static {v10, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v8, Lmyobfuscated/yl0/G;->g:Ljava/util/ArrayList;

    if-nez v13, :cond_3

    goto :goto_1

    :cond_3
    const/16 v18, 0x0

    const/16 v15, 0x5b

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v17, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    move-object/from16 v16, v10

    invoke-static/range {v13 .. v18}, Lmyobfuscated/Ol0/a;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    iget-object v13, v8, Lmyobfuscated/yl0/G;->g:Ljava/util/ArrayList;

    invoke-static {v13}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    sub-int/2addr v13, v12

    const/4 v12, -0x2

    invoke-static {v13, v11, v12}, Lmyobfuscated/Kk0/b;->a(III)I

    move-result v11

    if-gt v11, v13, :cond_2

    :goto_2
    iget-object v12, v8, Lmyobfuscated/yl0/G;->g:Ljava/util/ArrayList;

    invoke-static {v12}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    iget-object v12, v8, Lmyobfuscated/yl0/G;->g:Ljava/util/ArrayList;

    invoke-static {v12}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    add-int/lit8 v14, v13, 0x1

    invoke-interface {v12, v14}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v12, v8, Lmyobfuscated/yl0/G;->g:Ljava/util/ArrayList;

    invoke-static {v12}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v12, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v12, v8, Lmyobfuscated/yl0/G;->g:Ljava/util/ArrayList;

    invoke-static {v12}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_4

    const/4 v10, 0x0

    iput-object v10, v8, Lmyobfuscated/yl0/G;->g:Ljava/util/ArrayList;

    goto :goto_1

    :cond_4
    if-eq v13, v11, :cond_2

    add-int/lit8 v13, v13, -0x2

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Lmyobfuscated/yl0/G;->c()Lmyobfuscated/yl0/H;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/yl0/H;->i:Ljava/lang/String;

    const-string v9, "url"

    invoke-static {v9, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    iget-wide v9, v2, Lmyobfuscated/rW/c;->a:J

    sub-long/2addr v5, v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "duration"

    invoke-static {v6, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    iget-wide v9, v2, Lmyobfuscated/rW/c;->c:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v9, "requestContentLength"

    invoke-static {v9, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v9, 0x4

    new-array v9, v9, [Lkotlin/Pair;

    aput-object v7, v9, v11

    const/4 v7, 0x1

    aput-object v8, v9, v7

    aput-object v5, v9, v12

    const/4 v5, 0x3

    aput-object v6, v9, v5

    invoke-static {v9}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v5

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/yl0/H;->j()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1, v9}, Lmyobfuscated/yl0/H;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-ne v11, v7, :cond_6

    invoke-static {v10}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v9}, Lmyobfuscated/yl0/H;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "urlParams"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v1, Lcom/picsart/studio/bugsnag/RequestResult;->ERROR:Lcom/picsart/studio/bugsnag/RequestResult;

    if-eq v3, v1, :cond_9

    iget-wide v6, v2, Lmyobfuscated/rW/c;->d:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "responseContentLength"

    invoke-interface {v5, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v2, Lmyobfuscated/rW/c;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "status"

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v5}, Lkotlin/collections/a;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    const-string v2, "message"

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bugsnag/android/BreadcrumbType;->REQUEST:Lcom/bugsnag/android/BreadcrumbType;

    invoke-static {v2, v4, v1}, Lmyobfuscated/rW/b;->d(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lmyobfuscated/rW/d;->d:J

    sub-long/2addr v1, v3

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    const-string v3, "PicsartOkhttpEventListener"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final d(Lmyobfuscated/Dl0/q;)V
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/rW/d;->D(Lmyobfuscated/Dl0/q;)V

    return-void
.end method

.method public final e(Lmyobfuscated/Dl0/q;Ljava/io/IOException;)V
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/rW/d;->D(Lmyobfuscated/Dl0/q;)V

    return-void
.end method

.method public final f(Lmyobfuscated/Dl0/q;)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lmyobfuscated/rW/d;->d:J

    new-instance v0, Lmyobfuscated/rW/c;

    iget-object v1, p0, Lmyobfuscated/rW/d;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lmyobfuscated/rW/c;-><init>(J)V

    iget-object v1, p0, Lmyobfuscated/rW/d;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final q(Lmyobfuscated/yl0/l;J)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/rW/d;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/rW/c;

    if-eqz p1, :cond_0

    iput-wide p2, p1, Lmyobfuscated/rW/c;->c:J

    :cond_0
    return-void
.end method

.method public final v(Lmyobfuscated/yl0/l;J)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/rW/d;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/rW/c;

    if-eqz p1, :cond_0

    iput-wide p2, p1, Lmyobfuscated/rW/c;->d:J

    :cond_0
    return-void
.end method

.method public final y(Lmyobfuscated/yl0/l;Lmyobfuscated/yl0/d0;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/rW/d;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/rW/c;

    if-eqz p1, :cond_0

    iget p2, p2, Lmyobfuscated/yl0/d0;->d:I

    iput p2, p1, Lmyobfuscated/rW/c;->b:I

    :cond_0
    return-void
.end method
