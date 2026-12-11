.class public final Lmyobfuscated/Wl/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/y8/K0;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Wl/h;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/y8/X;)Z
    .locals 8

    const-string v0, "getThreads(...)"

    const-string v1, "event"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p1}, Lmyobfuscated/y8/X;->g()Ljava/util/List;

    move-result-object v2

    const-string v3, "getErrors(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lmyobfuscated/y8/T;

    invoke-virtual {v5}, Lmyobfuscated/y8/T;->a()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ANR"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    check-cast v3, Lmyobfuscated/y8/T;

    if-nez v3, :cond_2

    goto/16 :goto_b

    :cond_2
    invoke-virtual {v3}, Lmyobfuscated/y8/T;->c()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    if-nez v2, :cond_b

    invoke-virtual {p1}, Lmyobfuscated/y8/X;->l()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/y8/A1;

    invoke-virtual {v6}, Lmyobfuscated/y8/A1;->a()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_5
    move-object v5, v4

    :goto_2
    check-cast v5, Lmyobfuscated/y8/A1;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lmyobfuscated/y8/A1;->c()Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v4

    :goto_3
    if-nez v2, :cond_b

    invoke-virtual {p1}, Lmyobfuscated/y8/X;->l()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/y8/A1;

    invoke-virtual {v6}, Lmyobfuscated/y8/A1;->b()Ljava/lang/String;

    move-result-object v6

    const-string v7, "main"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_8
    move-object v5, v4

    :goto_4
    check-cast v5, Lmyobfuscated/y8/A1;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lmyobfuscated/y8/A1;->c()Ljava/util/List;

    move-result-object v2

    goto :goto_5

    :cond_9
    move-object v2, v4

    :goto_5
    if-nez v2, :cond_b

    invoke-virtual {p1}, Lmyobfuscated/y8/X;->l()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/y8/A1;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lmyobfuscated/y8/A1;->c()Ljava/util/List;

    move-result-object v2

    goto :goto_6

    :cond_a
    move-object v2, v4

    :cond_b
    :goto_6
    if-nez v2, :cond_c

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_c
    check-cast v2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/y8/X0;

    invoke-virtual {v6}, Lmyobfuscated/y8/X0;->b()Lcom/bugsnag/android/ErrorType;

    move-result-object v6

    sget-object v7, Lcom/bugsnag/android/ErrorType;->C:Lcom/bugsnag/android/ErrorType;

    if-eq v6, v7, :cond_d

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/y8/X0;

    invoke-virtual {v5}, Lmyobfuscated/y8/X0;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_10

    goto :goto_9

    :cond_10
    move-object v5, v4

    :goto_9
    if-eqz v5, :cond_f

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-virtual {p1}, Lmyobfuscated/y8/X;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, "app"

    const-string v5, "activeScreen"

    invoke-virtual {p1, v0, v5}, Lmyobfuscated/y8/X;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_13

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    goto :goto_a

    :cond_12
    move-object v4, v0

    :cond_13
    :goto_a
    invoke-static {v4, v2}, Lmyobfuscated/Wl/e;->b(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ANR:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/X;->s(Ljava/lang/String;)V

    const-string v0, "General"

    const-string v2, "anr_trigger"

    invoke-virtual {v3}, Lmyobfuscated/y8/T;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Wl/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v2, v3}, Lmyobfuscated/y8/X;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Wl/h;->b(Lmyobfuscated/y8/X;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_b
    return v1
.end method

.method public final b(Lmyobfuscated/y8/X;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Wl/h;->a:Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/Tl/b;->c(Landroid/content/Context;)Lmyobfuscated/Tl/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/y8/X;->f()Lmyobfuscated/y8/Q;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/y8/Q;->n:Ljava/util/Date;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/Tl/a;->a()J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Lmyobfuscated/Tl/b;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/Tl/a;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "General"

    const-string v5, "pre_anr_blocked_ms"

    invoke-virtual {p1, v4, v5, v3}, Lmyobfuscated/y8/X;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/Tl/a;->a()J

    move-result-wide v5

    sub-long/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "pre_anr_age_ms"

    invoke-virtual {p1, v4, v2, v1}, Lmyobfuscated/y8/X;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "pre_anr_stack"

    invoke-virtual {v0}, Lmyobfuscated/Tl/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v1, v0}, Lmyobfuscated/y8/X;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
