.class public final Lmyobfuscated/H9/d;
.super Ljava/lang/Object;


# static fields
.field public static final f:J

.field public static final g:Ljava/util/LinkedHashSet;

.field public static final h:Ljava/util/HashMap;

.field public static final i:Ljava/lang/Object;


# instance fields
.field public final a:Lcom/clevertap/android/sdk/inapp/images/cleanup/a;

.field public final b:Lcom/clevertap/android/sdk/inapp/images/preload/a;

.field public final c:Lmyobfuscated/J9/c;

.field public final d:Lmyobfuscated/J9/a;

.field public final e:Lmyobfuscated/E40/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lmyobfuscated/bl0/a;->d:I

    const/16 v0, 0xe

    sget-object v1, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lmyobfuscated/b6/c;->l0(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lmyobfuscated/bl0/a;->d(J)J

    move-result-wide v0

    sput-wide v0, Lmyobfuscated/H9/d;->f:J

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lmyobfuscated/H9/d;->g:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lmyobfuscated/H9/d;->h:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/H9/d;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/clevertap/android/sdk/inapp/images/cleanup/a;Lcom/clevertap/android/sdk/inapp/images/preload/a;Lmyobfuscated/J9/c;Lmyobfuscated/J9/a;Lmyobfuscated/E40/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/H9/d;->a:Lcom/clevertap/android/sdk/inapp/images/cleanup/a;

    iput-object p2, p0, Lmyobfuscated/H9/d;->b:Lcom/clevertap/android/sdk/inapp/images/preload/a;

    iput-object p3, p0, Lmyobfuscated/H9/d;->c:Lmyobfuscated/J9/c;

    iput-object p4, p0, Lmyobfuscated/H9/d;->d:Lmyobfuscated/J9/a;

    iput-object p5, p0, Lmyobfuscated/H9/d;->e:Lmyobfuscated/E40/a;

    return-void
.end method

.method public static c(Lkotlin/Pair;Lcom/clevertap/android/sdk/inapp/images/repo/DownloadState;)V
    .locals 3

    sget-object v0, Lmyobfuscated/H9/d;->g:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lmyobfuscated/H9/d;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lmyobfuscated/H9/d;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    :try_start_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/qu/f;->E(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 11

    const-string v0, "urls"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lmyobfuscated/H9/d;->e:Lmyobfuscated/E40/a;

    invoke-virtual {v2}, Lmyobfuscated/E40/a;->x()J

    move-result-wide v3

    sub-long v3, v0, v3

    sget-wide v5, Lmyobfuscated/H9/d;->f:J

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lmyobfuscated/H9/d;->d:Lmyobfuscated/J9/a;

    iget-object v3, v3, Lmyobfuscated/J9/a;->a:Lmyobfuscated/Sg0/d;

    invoke-virtual {v3}, Lmyobfuscated/Sg0/d;->x()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/x;->t()Lkotlin/collections/EmptySet;

    move-result-object v3

    :cond_2
    iget-object v4, p0, Lmyobfuscated/H9/d;->c:Lmyobfuscated/J9/c;

    iget-object v4, v4, Lmyobfuscated/J9/c;->a:Lmyobfuscated/Sg0/d;

    invoke-virtual {v4}, Lmyobfuscated/Sg0/d;->x()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {}, Lmyobfuscated/Ck0/x;->t()Lkotlin/collections/EmptySet;

    move-result-object v4

    :cond_4
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v3, v4}, Lmyobfuscated/Ck0/x;->d0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v4, Lmyobfuscated/H9/a;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lmyobfuscated/H9/a;-><init>(Lmyobfuscated/H9/d;I)V

    new-instance v5, Ljava/util/LinkedHashMap;

    const/16 v6, 0xa

    invoke-static {p1, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lkotlin/collections/a;->e(I)I

    move-result v6

    const/16 v7, 0x10

    invoke-static {v6, v7}, Lmyobfuscated/WS/b;->l(II)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {v3}, Lmyobfuscated/Dk0/u;->L1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4, v7}, Lmyobfuscated/H9/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v7, v0, v9

    if-lez v7, :cond_7

    const/4 v7, 0x1

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    :goto_2
    if-nez v8, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance p1, Lmyobfuscated/H9/a;

    const/4 v4, 0x1

    invoke-direct {p1, p0, v4}, Lmyobfuscated/H9/a;-><init>(Lmyobfuscated/H9/d;I)V

    iget-object v4, p0, Lmyobfuscated/H9/d;->a:Lcom/clevertap/android/sdk/inapp/images/cleanup/a;

    invoke-virtual {v4, v3, p1}, Lcom/clevertap/android/sdk/inapp/images/cleanup/a;->a(Ljava/util/ArrayList;Lmyobfuscated/H9/a;)V

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/E40/a;->J(J)V

    return-void
.end method

.method public final b(Ljava/util/ArrayList;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V
    .locals 6

    new-instance v2, Li;

    const/16 v0, 0x18

    invoke-direct {v2, v0, p0, p3}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/H9/b;

    invoke-direct {v3, p0, p4}, Lmyobfuscated/H9/b;-><init>(Lmyobfuscated/H9/d;Lmyobfuscated/Qk0/c;)V

    new-instance v4, Lmyobfuscated/H20/j;

    invoke-direct {v4, p0}, Lmyobfuscated/H20/j;-><init>(Lmyobfuscated/H9/d;)V

    iget-object v0, p0, Lmyobfuscated/H9/d;->b:Lcom/clevertap/android/sdk/inapp/images/preload/a;

    move-object v1, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/clevertap/android/sdk/inapp/images/preload/a;->a(Ljava/util/ArrayList;Li;Lmyobfuscated/H9/b;Lmyobfuscated/H20/j;Lmyobfuscated/Qk0/c;)V

    return-void
.end method
