.class public final Lmyobfuscated/w2/k;
.super Ljava/lang/Object;


# static fields
.field public static final h:Lmyobfuscated/H2/t;

.field public static final i:Ljava/util/Random;


# instance fields
.field public final a:Lmyobfuscated/l2/P;

.field public final b:Lmyobfuscated/l2/O;

.field public final c:Ljava/util/HashMap;

.field public d:Lmyobfuscated/w2/l;

.field public e:Lmyobfuscated/l2/Q;

.field public f:Ljava/lang/String;

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/H2/t;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmyobfuscated/H2/t;-><init>(I)V

    sput-object v0, Lmyobfuscated/w2/k;->h:Lmyobfuscated/H2/t;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lmyobfuscated/w2/k;->i:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/l2/P;

    invoke-direct {v0}, Lmyobfuscated/l2/P;-><init>()V

    iput-object v0, p0, Lmyobfuscated/w2/k;->a:Lmyobfuscated/l2/P;

    new-instance v0, Lmyobfuscated/l2/O;

    invoke-direct {v0}, Lmyobfuscated/l2/O;-><init>()V

    iput-object v0, p0, Lmyobfuscated/w2/k;->b:Lmyobfuscated/l2/O;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/w2/k;->c:Ljava/util/HashMap;

    sget-object v0, Lmyobfuscated/l2/Q;->a:Lmyobfuscated/l2/N;

    iput-object v0, p0, Lmyobfuscated/w2/k;->e:Lmyobfuscated/l2/Q;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmyobfuscated/w2/k;->g:J

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/w2/j;)V
    .locals 4

    iget-wide v0, p1, Lmyobfuscated/w2/j;->c:J

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    iput-wide v0, p0, Lmyobfuscated/w2/k;->g:J

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/w2/k;->f:Ljava/lang/String;

    return-void
.end method

.method public final declared-synchronized b(Lmyobfuscated/w2/b;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/w2/k;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/w2/k;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/w2/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lmyobfuscated/w2/k;->a(Lmyobfuscated/w2/j;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lmyobfuscated/w2/k;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/w2/j;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-boolean v2, v1, Lmyobfuscated/w2/j;->e:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lmyobfuscated/w2/k;->d:Lmyobfuscated/w2/l;

    if-eqz v2, :cond_1

    iget-object v1, v1, Lmyobfuscated/w2/j;->a:Ljava/lang/String;

    invoke-virtual {v2, p1, v1}, Lmyobfuscated/w2/l;->m(Lmyobfuscated/w2/b;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(ILmyobfuscated/C2/B;)Lmyobfuscated/w2/j;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lmyobfuscated/w2/k;->c:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    const-wide v6, 0x7fffffffffffffffL

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/w2/j;

    iget-wide v9, v8, Lmyobfuscated/w2/j;->c:J

    iget-object v11, v8, Lmyobfuscated/w2/j;->d:Lmyobfuscated/C2/B;

    const-wide/16 v12, -0x1

    cmp-long v9, v9, v12

    if-nez v9, :cond_2

    iget v9, v8, Lmyobfuscated/w2/j;->b:I

    if-ne v1, v9, :cond_2

    if-eqz v2, :cond_2

    iget-wide v9, v2, Lmyobfuscated/C2/B;->d:J

    iget-object v14, v8, Lmyobfuscated/w2/j;->g:Lmyobfuscated/w2/k;

    iget-object v15, v14, Lmyobfuscated/w2/k;->c:Ljava/util/HashMap;

    move-wide/from16 v16, v12

    iget-object v12, v14, Lmyobfuscated/w2/k;->f:Ljava/lang/String;

    invoke-virtual {v15, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/w2/j;

    if-eqz v12, :cond_1

    iget-wide v12, v12, Lmyobfuscated/w2/j;->c:J

    cmp-long v15, v12, v16

    if-eqz v15, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v12, v14, Lmyobfuscated/w2/k;->g:J

    const-wide/16 v14, 0x1

    add-long/2addr v12, v14

    :goto_1
    cmp-long v12, v9, v12

    if-ltz v12, :cond_3

    iput-wide v9, v8, Lmyobfuscated/w2/j;->c:J

    goto :goto_2

    :cond_2
    move-wide/from16 v16, v12

    :cond_3
    :goto_2
    if-nez v2, :cond_4

    iget v9, v8, Lmyobfuscated/w2/j;->b:I

    if-ne v1, v9, :cond_0

    goto :goto_3

    :cond_4
    iget-wide v9, v2, Lmyobfuscated/C2/B;->d:J

    if-nez v11, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/C2/B;->b()Z

    move-result v12

    if-nez v12, :cond_0

    iget-wide v12, v8, Lmyobfuscated/w2/j;->c:J

    cmp-long v9, v9, v12

    if-nez v9, :cond_0

    goto :goto_3

    :cond_5
    iget-wide v12, v11, Lmyobfuscated/C2/B;->d:J

    cmp-long v9, v9, v12

    if-nez v9, :cond_0

    iget v9, v2, Lmyobfuscated/C2/B;->b:I

    iget v10, v11, Lmyobfuscated/C2/B;->b:I

    if-ne v9, v10, :cond_0

    iget v9, v2, Lmyobfuscated/C2/B;->c:I

    iget v10, v11, Lmyobfuscated/C2/B;->c:I

    if-ne v9, v10, :cond_0

    :goto_3
    iget-wide v9, v8, Lmyobfuscated/w2/j;->c:J

    cmp-long v12, v9, v16

    if-eqz v12, :cond_7

    cmp-long v12, v9, v6

    if-gez v12, :cond_6

    goto :goto_4

    :cond_6
    if-nez v12, :cond_0

    sget-object v9, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iget-object v9, v5, Lmyobfuscated/w2/j;->d:Lmyobfuscated/C2/B;

    if-eqz v9, :cond_0

    if-eqz v11, :cond_0

    move-object v5, v8

    goto/16 :goto_0

    :cond_7
    :goto_4
    move-object v5, v8

    move-wide v6, v9

    goto/16 :goto_0

    :cond_8
    if-nez v5, :cond_9

    sget-object v4, Lmyobfuscated/w2/k;->h:Lmyobfuscated/H2/t;

    invoke-virtual {v4}, Lmyobfuscated/H2/t;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lmyobfuscated/w2/j;

    invoke-direct {v5, v0, v4, v1, v2}, Lmyobfuscated/w2/j;-><init>(Lmyobfuscated/w2/k;Ljava/lang/String;ILmyobfuscated/C2/B;)V

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v5
.end method

.method public final declared-synchronized d(Lmyobfuscated/l2/Q;Lmyobfuscated/C2/B;)Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p2, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/w2/k;->b:Lmyobfuscated/l2/O;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    move-result-object p1

    iget p1, p1, Lmyobfuscated/l2/O;->c:I

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/w2/k;->c(ILmyobfuscated/C2/B;)Lmyobfuscated/w2/j;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/w2/j;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e(Lmyobfuscated/w2/b;)V
    .locals 7

    iget-object v0, p1, Lmyobfuscated/w2/b;->b:Lmyobfuscated/l2/Q;

    iget v1, p1, Lmyobfuscated/w2/b;->c:I

    iget-object v2, p1, Lmyobfuscated/w2/b;->d:Lmyobfuscated/C2/B;

    invoke-virtual {v0}, Lmyobfuscated/l2/Q;->p()Z

    move-result v0

    iget-object v3, p0, Lmyobfuscated/w2/k;->c:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/w2/k;->f:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/w2/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lmyobfuscated/w2/k;->a(Lmyobfuscated/w2/j;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/w2/k;->f:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/w2/j;

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/w2/k;->c(ILmyobfuscated/C2/B;)Lmyobfuscated/w2/j;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/w2/j;->a:Ljava/lang/String;

    iput-object v3, p0, Lmyobfuscated/w2/k;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lmyobfuscated/w2/k;->f(Lmyobfuscated/w2/b;)V

    if-eqz v2, :cond_2

    iget-wide v3, v2, Lmyobfuscated/C2/B;->d:J

    invoke-virtual {v2}, Lmyobfuscated/C2/B;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lmyobfuscated/w2/j;->c:J

    cmp-long p1, v5, v3

    if-nez p1, :cond_1

    iget-object p1, v0, Lmyobfuscated/w2/j;->d:Lmyobfuscated/C2/B;

    if-eqz p1, :cond_1

    iget v0, p1, Lmyobfuscated/C2/B;->b:I

    iget v5, v2, Lmyobfuscated/C2/B;->b:I

    if-ne v0, v5, :cond_1

    iget p1, p1, Lmyobfuscated/C2/B;->c:I

    iget v0, v2, Lmyobfuscated/C2/B;->c:I

    if-eq p1, v0, :cond_2

    :cond_1
    new-instance p1, Lmyobfuscated/C2/B;

    iget-object v0, v2, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    invoke-direct {p1, v0, v3, v4}, Lmyobfuscated/C2/B;-><init>(Ljava/lang/Object;J)V

    invoke-virtual {p0, v1, p1}, Lmyobfuscated/w2/k;->c(ILmyobfuscated/C2/B;)Lmyobfuscated/w2/j;

    iget-object p1, p0, Lmyobfuscated/w2/k;->d:Lmyobfuscated/w2/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void
.end method

.method public final declared-synchronized f(Lmyobfuscated/w2/b;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/w2/k;->d:Lmyobfuscated/w2/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lmyobfuscated/w2/b;->b:Lmyobfuscated/l2/Q;

    invoke-virtual {v0}, Lmyobfuscated/l2/Q;->p()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p1, Lmyobfuscated/w2/b;->d:Lmyobfuscated/C2/B;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lmyobfuscated/C2/B;->d:J

    iget-object v2, p0, Lmyobfuscated/w2/k;->c:Ljava/util/HashMap;

    iget-object v3, p0, Lmyobfuscated/w2/k;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/w2/j;

    const-wide/16 v3, -0x1

    if-eqz v2, :cond_1

    iget-wide v5, v2, Lmyobfuscated/w2/j;->c:J

    cmp-long v2, v5, v3

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v5, p0, Lmyobfuscated/w2/k;->g:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    :goto_0
    cmp-long v0, v0, v5

    if-gez v0, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    iget-object v0, p0, Lmyobfuscated/w2/k;->c:Ljava/util/HashMap;

    iget-object v1, p0, Lmyobfuscated/w2/k;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/w2/j;

    if-eqz v0, :cond_3

    iget-wide v1, v0, Lmyobfuscated/w2/j;->c:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    iget v0, v0, Lmyobfuscated/w2/j;->b:I

    iget v1, p1, Lmyobfuscated/w2/b;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v0, v1, :cond_3

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :cond_3
    :try_start_3
    iget v0, p1, Lmyobfuscated/w2/b;->c:I

    iget-object v1, p1, Lmyobfuscated/w2/b;->d:Lmyobfuscated/C2/B;

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/w2/k;->c(ILmyobfuscated/C2/B;)Lmyobfuscated/w2/j;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/w2/k;->f:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v0, Lmyobfuscated/w2/j;->a:Ljava/lang/String;

    iput-object v1, p0, Lmyobfuscated/w2/k;->f:Ljava/lang/String;

    :cond_4
    iget-object v1, p1, Lmyobfuscated/w2/b;->d:Lmyobfuscated/C2/B;

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/C2/B;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lmyobfuscated/C2/B;

    iget-object v3, p1, Lmyobfuscated/w2/b;->d:Lmyobfuscated/C2/B;

    iget-object v4, v3, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-wide v5, v3, Lmyobfuscated/C2/B;->d:J

    iget v3, v3, Lmyobfuscated/C2/B;->b:I

    invoke-direct {v1, v4, v5, v6, v3}, Lmyobfuscated/C2/B;-><init>(Ljava/lang/Object;JI)V

    iget v3, p1, Lmyobfuscated/w2/b;->c:I

    invoke-virtual {p0, v3, v1}, Lmyobfuscated/w2/k;->c(ILmyobfuscated/C2/B;)Lmyobfuscated/w2/j;

    move-result-object v1

    iget-boolean v3, v1, Lmyobfuscated/w2/j;->e:Z

    if-nez v3, :cond_5

    iput-boolean v2, v1, Lmyobfuscated/w2/j;->e:Z

    iget-object v1, p1, Lmyobfuscated/w2/b;->b:Lmyobfuscated/l2/Q;

    iget-object v3, p1, Lmyobfuscated/w2/b;->d:Lmyobfuscated/C2/B;

    iget-object v3, v3, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-object v4, p0, Lmyobfuscated/w2/k;->b:Lmyobfuscated/l2/O;

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    iget-object v1, p0, Lmyobfuscated/w2/k;->b:Lmyobfuscated/l2/O;

    iget-object v3, p1, Lmyobfuscated/w2/b;->d:Lmyobfuscated/C2/B;

    iget v3, v3, Lmyobfuscated/C2/B;->b:I

    invoke-virtual {v1, v3}, Lmyobfuscated/l2/O;->d(I)J

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v5

    iget-object v1, p0, Lmyobfuscated/w2/k;->b:Lmyobfuscated/l2/O;

    iget-wide v7, v1, Lmyobfuscated/l2/O;->e:J

    invoke-static {v7, v8}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v7

    add-long/2addr v5, v7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    iget-object v1, p0, Lmyobfuscated/w2/k;->d:Lmyobfuscated/w2/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    iget-boolean v1, v0, Lmyobfuscated/w2/j;->e:Z

    if-nez v1, :cond_6

    iput-boolean v2, v0, Lmyobfuscated/w2/j;->e:Z

    iget-object v1, p0, Lmyobfuscated/w2/k;->d:Lmyobfuscated/w2/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    iget-object v1, v0, Lmyobfuscated/w2/j;->a:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/w2/k;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, v0, Lmyobfuscated/w2/j;->f:Z

    if-nez v1, :cond_7

    iput-boolean v2, v0, Lmyobfuscated/w2/j;->f:Z

    iget-object v1, p0, Lmyobfuscated/w2/k;->d:Lmyobfuscated/w2/l;

    iget-object v0, v0, Lmyobfuscated/w2/j;->a:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/w2/l;->l(Lmyobfuscated/w2/b;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    monitor-exit p0

    return-void

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized g(Lmyobfuscated/w2/b;I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/w2/k;->d:Lmyobfuscated/w2/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Lmyobfuscated/w2/k;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/w2/j;

    invoke-virtual {v1, p1}, Lmyobfuscated/w2/j;->a(Lmyobfuscated/w2/b;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-boolean v2, v1, Lmyobfuscated/w2/j;->e:Z

    if-eqz v2, :cond_1

    iget-object v2, v1, Lmyobfuscated/w2/j;->a:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/w2/k;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz p2, :cond_2

    if-eqz v2, :cond_2

    iget-boolean v3, v1, Lmyobfuscated/w2/j;->f:Z

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {p0, v1}, Lmyobfuscated/w2/k;->a(Lmyobfuscated/w2/j;)V

    :cond_3
    iget-object v2, p0, Lmyobfuscated/w2/k;->d:Lmyobfuscated/w2/l;

    iget-object v1, v1, Lmyobfuscated/w2/j;->a:Ljava/lang/String;

    invoke-virtual {v2, p1, v1}, Lmyobfuscated/w2/l;->m(Lmyobfuscated/w2/b;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1}, Lmyobfuscated/w2/k;->e(Lmyobfuscated/w2/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
