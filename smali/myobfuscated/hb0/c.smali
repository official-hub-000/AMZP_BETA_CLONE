.class public final Lmyobfuscated/hb0/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/hb0/b;

.field public final b:Lmyobfuscated/Jk/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/hb0/b;Lmyobfuscated/Jk/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hb0/c;->a:Lmyobfuscated/hb0/b;

    iput-object p2, p0, Lmyobfuscated/hb0/c;->b:Lmyobfuscated/Jk/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 7

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/hb0/c;->a:Lmyobfuscated/hb0/b;

    iget-object v0, v0, Lmyobfuscated/hb0/b;->a:Lmyobfuscated/hb0/a;

    iget-object v1, v0, Lmyobfuscated/hb0/a;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/hb0/e;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v3, v1, Lmyobfuscated/hb0/e;->a:J

    const-wide/16 v5, -0x1

    cmp-long v5, v3, v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lmyobfuscated/hb0/a;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return v2

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    new-instance v0, Lmyobfuscated/Jk/e;

    const-string v3, "action"

    invoke-static {v3, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string v3, "load_time"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const-string v4, "scope_name"

    iget-object v1, v1, Lmyobfuscated/hb0/e;->b:Ljava/lang/String;

    invoke-static {v4, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v4, 0x3

    new-array v4, v4, [Lkotlin/Pair;

    aput-object p1, v4, v2

    const/4 p1, 0x1

    aput-object v3, v4, p1

    const/4 v2, 0x2

    aput-object v1, v4, v2

    invoke-static {v4}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "time_to_interact"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lmyobfuscated/hb0/c;->b:Lmyobfuscated/Jk/b;

    invoke-virtual {v1, v0}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    return p1
.end method

.method public final b(Lmyobfuscated/hb0/d;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lmyobfuscated/hb0/c;->a:Lmyobfuscated/hb0/b;

    iget-object v2, v2, Lmyobfuscated/hb0/b;->a:Lmyobfuscated/hb0/a;

    new-instance v3, Lmyobfuscated/hb0/e;

    invoke-virtual {p1}, Lmyobfuscated/hb0/d;->b()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v1, v4}, Lmyobfuscated/hb0/e;-><init>(JLjava/lang/String;)V

    iget-object v0, v2, Lmyobfuscated/hb0/a;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lmyobfuscated/hb0/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/hb0/d;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/hb0/d;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
