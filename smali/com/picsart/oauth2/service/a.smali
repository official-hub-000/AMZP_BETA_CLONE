.class public final Lcom/picsart/oauth2/service/a;
.super Ljava/lang/Object;


# static fields
.field public static final l:Lmyobfuscated/LO/a;


# instance fields
.field public final a:Lmyobfuscated/bT/a;

.field public final b:Lmyobfuscated/Qk0/c;

.field public final c:Lmyobfuscated/Qk0/a;

.field public final d:Lmyobfuscated/Qk0/c;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final f:Ljava/lang/String;

.field public final g:Lmyobfuscated/LO/b;

.field public final h:Lmyobfuscated/Kp/l;

.field public volatile i:Lmyobfuscated/KO/c;

.field public volatile j:Lmyobfuscated/KO/a;

.field public final k:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/LO/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/oauth2/service/a;->l:Lmyobfuscated/LO/a;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/bT/a;Lmyobfuscated/Qk0/c;)V
    .locals 4

    new-instance v0, Lcom/picsart/oauth2/service/AnalyticLoggerServiceImpl$1;

    sget-object v1, Lcom/picsart/oauth2/service/a;->l:Lmyobfuscated/LO/a;

    invoke-direct {v0, v1}, Lcom/picsart/oauth2/service/AnalyticLoggerServiceImpl$1;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/Ke0/a;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lmyobfuscated/Ke0/a;-><init>(I)V

    new-instance v2, Lmyobfuscated/Ks/b;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lmyobfuscated/Ks/b;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/oauth2/service/a;->a:Lmyobfuscated/bT/a;

    iput-object v1, p0, Lcom/picsart/oauth2/service/a;->b:Lmyobfuscated/Qk0/c;

    iput-object v2, p0, Lcom/picsart/oauth2/service/a;->c:Lmyobfuscated/Qk0/a;

    iput-object p2, p0, Lcom/picsart/oauth2/service/a;->d:Lmyobfuscated/Qk0/c;

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lcom/picsart/oauth2/service/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "toString(...)"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-static {v1, p2}, Lmyobfuscated/al0/q;->K1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/oauth2/service/a;->f:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/LO/b;

    invoke-direct {v1, p1}, Lmyobfuscated/LO/b;-><init>(Lmyobfuscated/bT/a;)V

    iput-object v1, p0, Lcom/picsart/oauth2/service/a;->g:Lmyobfuscated/LO/b;

    new-instance v1, Lmyobfuscated/Kp/l;

    new-instance v2, Lcom/picsart/oauth2/service/AnalyticLoggerServiceImpl$events$1;

    invoke-direct {v2, p0}, Lcom/picsart/oauth2/service/AnalyticLoggerServiceImpl$events$1;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x3

    invoke-direct {v1, p2, v3, v0, v2}, Lmyobfuscated/Kp/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/picsart/oauth2/service/a;->h:Lmyobfuscated/Kp/l;

    new-instance p2, Lmyobfuscated/Ks/b;

    const/16 v0, 0x15

    invoke-direct {p2, v0}, Lmyobfuscated/Ks/b;-><init>(I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/oauth2/service/a;->k:Lmyobfuscated/Ck0/g;

    const-string p2, "_\n_\n_\n_\n_"

    check-cast p1, Lmyobfuscated/cT/a;

    const-string v0, "OAUTH_STATE"

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, "\n"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p1, p2, v0, v1}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    const/4 p2, 0x5

    invoke-static {p1, p2}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, p2, :cond_0

    const-string v0, "_"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/picsart/oauth2/service/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/picsart/oauth2/service/a;->g:Lmyobfuscated/LO/b;

    invoke-virtual {p1}, Lmyobfuscated/LO/b;->b()Lmyobfuscated/KO/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/oauth2/service/a;->i:Lmyobfuscated/KO/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/picsart/oauth2/service/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/oauth2/service/a;->e()V

    return-void
.end method

.method public final b(J)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    iget-object p1, p0, Lcom/picsart/oauth2/service/a;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const-string p1, "date is not parsed"

    return-object p1
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/oauth2/service/a;->c:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/picsart/oauth2/service/a;->i:Lmyobfuscated/KO/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/picsart/oauth2/service/a;->i:Lmyobfuscated/KO/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    move-object v0, v1

    :goto_0
    monitor-exit p0

    if-nez v0, :cond_2

    :goto_1
    return-void

    :cond_2
    new-instance v1, Lmyobfuscated/KO/a;

    iget-object v2, p0, Lcom/picsart/oauth2/service/a;->d:Lmyobfuscated/Qk0/c;

    invoke-virtual {v0}, Lmyobfuscated/KO/c;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/KO/d;

    invoke-direct {v1, v0, v2}, Lmyobfuscated/KO/a;-><init>(Lmyobfuscated/KO/c;Lmyobfuscated/KO/d;)V

    iput-object v1, p0, Lcom/picsart/oauth2/service/a;->j:Lmyobfuscated/KO/a;

    iget-object v0, p0, Lcom/picsart/oauth2/service/a;->g:Lmyobfuscated/LO/b;

    invoke-virtual {v0}, Lmyobfuscated/LO/b;->a()V

    return-void

    :goto_2
    monitor-exit p0

    throw v0
.end method

.method public final d(Lmyobfuscated/KO/b;)V
    .locals 9

    invoke-virtual {p0}, Lcom/picsart/oauth2/service/a;->c()V

    iget-object v0, p0, Lcom/picsart/oauth2/service/a;->j:Lmyobfuscated/KO/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/KO/a;->a()Lmyobfuscated/KO/c;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/KO/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/KO/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    iget-object v1, p0, Lcom/picsart/oauth2/service/a;->b:Lmyobfuscated/Qk0/c;

    iget-object v3, p0, Lcom/picsart/oauth2/service/a;->h:Lmyobfuscated/Kp/l;

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/picsart/oauth2/service/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-array v4, v2, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const-string v4, "Invalid flow detected"

    aput-object v4, v0, v2

    :goto_2
    move-object v5, v0

    check-cast v5, [Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/Kp/l;->N(Lmyobfuscated/KO/b;[Ljava/lang/String;Lmyobfuscated/KO/a;J)Lmyobfuscated/Vk/a;

    move-result-object p1

    invoke-interface {v1, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e()V
    .locals 7

    iget-object v0, p0, Lcom/picsart/oauth2/service/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "_"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    move v4, v2

    :goto_0
    if-ge v4, v1, :cond_0

    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/oauth2/service/a;->a:Lmyobfuscated/bT/a;

    check-cast v1, Lmyobfuscated/cT/a;

    const-string v2, "OAUTH_STATE"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-string v0, "newState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "-"

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    const-string p2, ""

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/picsart/oauth2/service/a;->b(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/oauth2/service/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "_"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {p1, v0, v1, p2}, Lmyobfuscated/dl0/h0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :cond_2
    const-string v5, "load_success"

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, ", "

    if-eqz v5, :cond_9

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static {v4, p1, v6, v5}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v7

    const-string v8, "loads_"

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v5, p2, v6}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_0

    :cond_4
    const-string v7, "load_success-"

    invoke-static {v5, v7, v6}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_0

    :cond_5
    invoke-static {v5, v8, v6}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v5, v8}, Lmyobfuscated/al0/q;->i1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x2d

    invoke-static {v5, v6}, Lmyobfuscated/al0/q;->G1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    :cond_6
    :goto_0
    if-nez v10, :cond_7

    const-string p1, ", load_success-"

    invoke-static {v4, p1, v1, p2}, Lmyobfuscated/dl0/h0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_7
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v9, :cond_8

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr p1, v9

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", loads_"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_8
    invoke-static {v9, p1}, Lmyobfuscated/Dk0/u;->I0(ILjava/util/List;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v9

    invoke-static {v4, v8, v0, v1, p2}, Lmyobfuscated/T9/c;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, ", "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_9
    invoke-static {v4, v6, p1, v0, v1}, Lmyobfuscated/k9/d;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v2, v3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, "\n"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/oauth2/service/a;->a:Lmyobfuscated/bT/a;

    check-cast p2, Lmyobfuscated/cT/a;

    const-string v0, "OAUTH_STATE"

    invoke-virtual {p2, p1, v0}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
