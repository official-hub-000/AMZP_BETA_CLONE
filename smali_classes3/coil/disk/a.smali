.class public final Lcoil/disk/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final q:Lkotlin/text/Regex;


# instance fields
.field public final a:Lmyobfuscated/Ql0/C;

.field public final b:J

.field public final c:Lmyobfuscated/Ql0/C;

.field public final d:Lmyobfuscated/Ql0/C;

.field public final e:Lmyobfuscated/Ql0/C;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Lmyobfuscated/il0/c;

.field public h:J

.field public i:I

.field public j:Lmyobfuscated/Ql0/F;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:Lmyobfuscated/E4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[a-z0-9_-]{1,120}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcoil/disk/a;->q:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(JLmyobfuscated/Ql0/n;Lmyobfuscated/Ql0/C;Lmyobfuscated/dl0/x;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcoil/disk/a;->a:Lmyobfuscated/Ql0/C;

    iput-wide p1, p0, Lcoil/disk/a;->b:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const-string p1, "journal"

    invoke-virtual {p4, p1}, Lmyobfuscated/Ql0/C;->d(Ljava/lang/String;)Lmyobfuscated/Ql0/C;

    move-result-object p1

    iput-object p1, p0, Lcoil/disk/a;->c:Lmyobfuscated/Ql0/C;

    const-string p1, "journal.tmp"

    invoke-virtual {p4, p1}, Lmyobfuscated/Ql0/C;->d(Ljava/lang/String;)Lmyobfuscated/Ql0/C;

    move-result-object p1

    iput-object p1, p0, Lcoil/disk/a;->d:Lmyobfuscated/Ql0/C;

    const-string p1, "journal.bkp"

    invoke-virtual {p4, p1}, Lmyobfuscated/Ql0/C;->d(Ljava/lang/String;)Lmyobfuscated/Ql0/C;

    move-result-object p1

    iput-object p1, p0, Lcoil/disk/a;->e:Lmyobfuscated/Ql0/C;

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 p2, 0x0

    const/high16 p4, 0x3f400000    # 0.75f

    const/4 v0, 0x1

    invoke-direct {p1, p2, p4, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lcoil/disk/a;->f:Ljava/util/LinkedHashMap;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object p1

    invoke-virtual {p5, v0}, Lmyobfuscated/dl0/x;->A(I)Lmyobfuscated/dl0/x;

    move-result-object p2

    invoke-static {p2, p1}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    iput-object p1, p0, Lcoil/disk/a;->g:Lmyobfuscated/il0/c;

    new-instance p1, Lmyobfuscated/E4/d;

    invoke-direct {p1, p3}, Lmyobfuscated/Ql0/o;-><init>(Lmyobfuscated/Ql0/n;)V

    iput-object p1, p0, Lcoil/disk/a;->p:Lmyobfuscated/E4/d;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "maxSize <= 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final a(Lcoil/disk/a;Lmyobfuscated/Bl0/c;Z)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/E4/b;

    iget-object v1, v0, Lmyobfuscated/E4/b;->g:Lmyobfuscated/Bl0/c;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    iget-boolean v3, v0, Lmyobfuscated/E4/b;->f:Z

    if-nez v3, :cond_5

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    iget-object v4, p1, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    check-cast v4, [Z

    aget-boolean v4, v4, v3

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcoil/disk/a;->p:Lmyobfuscated/E4/d;

    iget-object v5, v0, Lmyobfuscated/E4/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Ql0/C;

    invoke-virtual {v4, v5}, Lmyobfuscated/Ql0/n;->l(Lmyobfuscated/Ql0/C;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p1, v2}, Lmyobfuscated/Bl0/c;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_1
    if-ge p1, v1, :cond_6

    :try_start_1
    iget-object v3, v0, Lmyobfuscated/E4/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ql0/C;

    iget-object v4, v0, Lmyobfuscated/E4/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Ql0/C;

    iget-object v5, p0, Lcoil/disk/a;->p:Lmyobfuscated/E4/d;

    invoke-virtual {v5, v3}, Lmyobfuscated/Ql0/n;->l(Lmyobfuscated/Ql0/C;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcoil/disk/a;->p:Lmyobfuscated/E4/d;

    invoke-virtual {v5, v3, v4}, Lmyobfuscated/Ql0/o;->b(Lmyobfuscated/Ql0/C;Lmyobfuscated/Ql0/C;)V

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lcoil/disk/a;->p:Lmyobfuscated/E4/d;

    iget-object v5, v0, Lmyobfuscated/E4/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Ql0/C;

    invoke-virtual {v3, v5}, Lmyobfuscated/Ql0/n;->l(Lmyobfuscated/Ql0/C;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v3, v5}, Lmyobfuscated/E4/d;->s(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/K;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Q4/e;->a(Ljava/io/Closeable;)V

    :cond_3
    :goto_2
    iget-object v3, v0, Lmyobfuscated/E4/b;->b:[J

    aget-wide v5, v3, p1

    iget-object v3, p0, Lcoil/disk/a;->p:Lmyobfuscated/E4/d;

    invoke-virtual {v3, v4}, Lmyobfuscated/Ql0/n;->p(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/m;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Ql0/m;->d:Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_3

    :cond_4
    const-wide/16 v3, 0x0

    :goto_3
    iget-object v7, v0, Lmyobfuscated/E4/b;->b:[J

    aput-wide v3, v7, p1

    iget-wide v7, p0, Lcoil/disk/a;->h:J

    sub-long/2addr v7, v5

    add-long/2addr v7, v3

    iput-wide v7, p0, Lcoil/disk/a;->h:J

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_5
    move p1, v2

    :goto_4
    if-ge p1, v1, :cond_6

    iget-object v3, p0, Lcoil/disk/a;->p:Lmyobfuscated/E4/d;

    iget-object v4, v0, Lmyobfuscated/E4/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Ql0/C;

    invoke-virtual {v3, v4}, Lmyobfuscated/Ql0/n;->f(Lmyobfuscated/Ql0/C;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    iput-object p1, v0, Lmyobfuscated/E4/b;->g:Lmyobfuscated/Bl0/c;

    iget-boolean p1, v0, Lmyobfuscated/E4/b;->f:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0, v0}, Lcoil/disk/a;->p(Lmyobfuscated/E4/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :try_start_2
    iget p1, p0, Lcoil/disk/a;->i:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, Lcoil/disk/a;->i:I

    iget-object p1, p0, Lcoil/disk/a;->j:Lmyobfuscated/Ql0/F;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/16 v3, 0xa

    const/16 v4, 0x20

    if-nez p2, :cond_9

    iget-boolean p2, v0, Lmyobfuscated/E4/b;->e:Z

    if-eqz p2, :cond_8

    goto :goto_5

    :cond_8
    iget-object p2, p0, Lcoil/disk/a;->f:Ljava/util/LinkedHashMap;

    iget-object v5, v0, Lmyobfuscated/E4/b;->a:Ljava/lang/String;

    invoke-virtual {p2, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "REMOVE"

    invoke-virtual {p1, p2}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-virtual {p1, v4}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    iget-object p2, v0, Lmyobfuscated/E4/b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-virtual {p1, v3}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    goto :goto_7

    :cond_9
    :goto_5
    iput-boolean v1, v0, Lmyobfuscated/E4/b;->e:Z

    const-string p2, "CLEAN"

    invoke-virtual {p1, p2}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-virtual {p1, v4}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    iget-object p2, v0, Lmyobfuscated/E4/b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    iget-object p2, v0, Lmyobfuscated/E4/b;->b:[J

    array-length v0, p2

    move v5, v2

    :goto_6
    if-ge v5, v0, :cond_a

    aget-wide v6, p2, v5

    invoke-virtual {p1, v4}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    invoke-virtual {p1, v6, v7}, Lmyobfuscated/Ql0/F;->writeDecimalLong(J)Lmyobfuscated/Ql0/h;

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_a
    invoke-virtual {p1, v3}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    :goto_7
    invoke-virtual {p1}, Lmyobfuscated/Ql0/F;->flush()V

    iget-wide p1, p0, Lcoil/disk/a;->h:J

    iget-wide v3, p0, Lcoil/disk/a;->b:J

    cmp-long p1, p1, v3

    if-gtz p1, :cond_c

    iget p1, p0, Lcoil/disk/a;->i:I

    const/16 p2, 0x7d0

    if-lt p1, p2, :cond_b

    move v2, v1

    :cond_b
    if-eqz v2, :cond_d

    :cond_c
    invoke-virtual {p0}, Lcoil/disk/a;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    monitor-exit p0

    return-void

    :cond_e
    :try_start_3
    const-string p1, "Check failed."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :goto_8
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public static r(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcoil/disk/a;->q:Lkotlin/text/Regex;

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "keys must match regex [a-z0-9_-]{1,120}: \""

    const/16 v1, 0x22

    invoke-static {v0, p0, v1}, Lmyobfuscated/A7/b;->o(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final declared-synchronized b(Ljava/lang/String;)Lmyobfuscated/Bl0/c;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcoil/disk/a;->m:Z

    if-nez v0, :cond_7

    invoke-static {p1}, Lcoil/disk/a;->r(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcoil/disk/a;->f()V

    iget-object v0, p0, Lcoil/disk/a;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/E4/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lmyobfuscated/E4/b;->g:Lmyobfuscated/Bl0/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    monitor-exit p0

    return-object v1

    :cond_1
    if-eqz v0, :cond_2

    :try_start_1
    iget v2, v0, Lmyobfuscated/E4/b;->h:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    monitor-exit p0

    return-object v1

    :cond_2
    :try_start_2
    iget-boolean v2, p0, Lcoil/disk/a;->n:Z

    if-nez v2, :cond_6

    iget-boolean v2, p0, Lcoil/disk/a;->o:Z

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcoil/disk/a;->j:Lmyobfuscated/Ql0/F;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v3, "DIRTY"

    invoke-virtual {v2, v3}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    invoke-virtual {v2, p1}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    invoke-virtual {v2}, Lmyobfuscated/Ql0/F;->flush()V

    iget-boolean v2, p0, Lcoil/disk/a;->k:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_4

    monitor-exit p0

    return-object v1

    :cond_4
    if-nez v0, :cond_5

    :try_start_3
    new-instance v0, Lmyobfuscated/E4/b;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/E4/b;-><init>(Lcoil/disk/a;Ljava/lang/String;)V

    iget-object v1, p0, Lcoil/disk/a;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance p1, Lmyobfuscated/Bl0/c;

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Bl0/c;-><init>(Lcoil/disk/a;Lmyobfuscated/E4/b;)V

    iput-object p1, v0, Lmyobfuscated/E4/b;->g:Lmyobfuscated/Bl0/c;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_6
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Lcoil/disk/a;->k()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_7
    :try_start_5
    const-string p1, "cache is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/String;)Lmyobfuscated/E4/c;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcoil/disk/a;->m:Z

    if-nez v0, :cond_4

    invoke-static {p1}, Lcoil/disk/a;->r(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcoil/disk/a;->f()V

    iget-object v0, p0, Lcoil/disk/a;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/E4/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/E4/b;->a()Lmyobfuscated/E4/c;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget v1, p0, Lcoil/disk/a;->i:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lcoil/disk/a;->i:I

    iget-object v1, p0, Lcoil/disk/a;->j:Lmyobfuscated/Ql0/F;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v3, "READ"

    invoke-virtual {v1, v3}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    invoke-virtual {v1, p1}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    const/16 p1, 0xa

    invoke-virtual {v1, p1}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    iget p1, p0, Lcoil/disk/a;->i:I

    const/16 v1, 0x7d0

    if-lt p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcoil/disk/a;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_1
    monitor-exit p0

    return-object v0

    :cond_3
    :goto_2
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :cond_4
    :try_start_1
    const-string p1, "cache is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcoil/disk/a;->l:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcoil/disk/a;->m:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcoil/disk/a;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Lmyobfuscated/E4/b;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmyobfuscated/E4/b;

    array-length v3, v0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v4, v0, v2

    iget-object v4, v4, Lmyobfuscated/E4/b;->g:Lmyobfuscated/Bl0/c;

    if-eqz v4, :cond_1

    iget-object v5, v4, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/E4/b;

    iget-object v6, v5, Lmyobfuscated/E4/b;->g:Lmyobfuscated/Bl0/c;

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iput-boolean v1, v5, Lmyobfuscated/E4/b;->f:Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcoil/disk/a;->q()V

    iget-object v0, p0, Lcoil/disk/a;->g:Lmyobfuscated/il0/c;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lmyobfuscated/dl0/m;->j(Lmyobfuscated/dl0/A;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcoil/disk/a;->j:Lmyobfuscated/Ql0/F;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/Ql0/F;->close()V

    iput-object v2, p0, Lcoil/disk/a;->j:Lmyobfuscated/Ql0/F;

    iput-boolean v1, p0, Lcoil/disk/a;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_1
    :try_start_1
    iput-boolean v1, p0, Lcoil/disk/a;->m:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcoil/disk/a;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcoil/disk/a;->p:Lmyobfuscated/E4/d;

    iget-object v1, p0, Lcoil/disk/a;->d:Lmyobfuscated/Ql0/C;

    invoke-virtual {v0, v1}, Lmyobfuscated/Ql0/n;->f(Lmyobfuscated/Ql0/C;)V

    iget-object v0, p0, Lcoil/disk/a;->p:Lmyobfuscated/E4/d;

    iget-object v1, p0, Lcoil/disk/a;->e:Lmyobfuscated/Ql0/C;

    invoke-virtual {v0, v1}, Lmyobfuscated/Ql0/n;->l(Lmyobfuscated/Ql0/C;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcoil/disk/a;->p:Lmyobfuscated/E4/d;

    iget-object v1, p0, Lcoil/disk/a;->c:Lmyobfuscated/Ql0/C;

    invoke-virtual {v0, v1}, Lmyobfuscated/Ql0/n;->l(Lmyobfuscated/Ql0/C;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcoil/disk/a;->p:Lmyobfuscated/E4/d;

    iget-object v1, p0, Lcoil/disk/a;->e:Lmyobfuscated/Ql0/C;

    invoke-virtual {v0, v1}, Lmyobfuscated/Ql0/n;->f(Lmyobfuscated/Ql0/C;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcoil/disk/a;->p:Lmyobfuscated/E4/d;

    iget-object v1, p0, Lcoil/disk/a;->e:Lmyobfuscated/Ql0/C;

    iget-object v2, p0, Lcoil/disk/a;->c:Lmyobfuscated/Ql0/C;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Ql0/o;->b(Lmyobfuscated/Ql0/C;Lmyobfuscated/Ql0/C;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcoil/disk/a;->p:Lmyobfuscated/E4/d;

    iget-object v1, p0, Lcoil/disk/a;->c:Lmyobfuscated/Ql0/C;

    invoke-virtual {v0, v1}, Lmyobfuscated/Ql0/n;->l(Lmyobfuscated/Ql0/C;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :try_start_2
    invoke-virtual {p0}, Lcoil/disk/a;->m()V

    invoke-virtual {p0}, Lcoil/disk/a;->l()V

    iput-boolean v1, p0, Lcoil/disk/a;->l:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    const/4 v0, 0x0

    :try_start_3
    invoke-virtual {p0}, Lcoil/disk/a;->close()V

    iget-object v2, p0, Lcoil/disk/a;->p:Lmyobfuscated/E4/d;

    iget-object v3, p0, Lcoil/disk/a;->a:Lmyobfuscated/Ql0/C;

    invoke-static {v2, v3}, Lmyobfuscated/O0/m;->T(Lmyobfuscated/Ql0/n;Lmyobfuscated/Ql0/C;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-boolean v0, p0, Lcoil/disk/a;->m:Z

    goto :goto_1

    :catchall_1
    move-exception v1

    iput-boolean v0, p0, Lcoil/disk/a;->m:Z

    throw v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcoil/disk/a;->s()V

    iput-boolean v1, p0, Lcoil/disk/a;->l:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcoil/disk/a;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcoil/disk/a;->m:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcoil/disk/a;->q()V

    iget-object v0, p0, Lcoil/disk/a;->j:Lmyobfuscated/Ql0/F;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/Ql0/F;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_2
    const-string v0, "cache is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final k()V
    .locals 4

    new-instance v0, Lcoil/disk/DiskLruCache$launchCleanup$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcoil/disk/DiskLruCache$launchCleanup$1;-><init>(Lcoil/disk/a;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lcoil/disk/a;->g:Lmyobfuscated/il0/c;

    invoke-static {v3, v1, v1, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final l()V
    .locals 9

    iget-object v0, p0, Lcoil/disk/a;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/E4/b;

    iget-object v4, v3, Lmyobfuscated/E4/b;->g:Lmyobfuscated/Bl0/c;

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez v4, :cond_1

    :goto_1
    if-ge v6, v5, :cond_0

    iget-object v4, v3, Lmyobfuscated/E4/b;->b:[J

    aget-wide v7, v4, v6

    add-long/2addr v1, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    iput-object v4, v3, Lmyobfuscated/E4/b;->g:Lmyobfuscated/Bl0/c;

    :goto_2
    if-ge v6, v5, :cond_2

    iget-object v4, v3, Lmyobfuscated/E4/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Ql0/C;

    iget-object v7, p0, Lcoil/disk/a;->p:Lmyobfuscated/E4/d;

    invoke-virtual {v7, v4}, Lmyobfuscated/Ql0/n;->f(Lmyobfuscated/Ql0/C;)V

    iget-object v4, v3, Lmyobfuscated/E4/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Ql0/C;

    invoke-virtual {v7, v4}, Lmyobfuscated/Ql0/n;->f(Lmyobfuscated/Ql0/C;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    iput-wide v1, p0, Lcoil/disk/a;->h:J

    return-void
.end method

.method public final m()V
    .locals 15

    const-string v0, ", "

    const-string v1, "unexpected journal header: ["

    iget-object v2, p0, Lcoil/disk/a;->p:Lmyobfuscated/E4/d;

    iget-object v3, p0, Lcoil/disk/a;->c:Lmyobfuscated/Ql0/C;

    invoke-virtual {v2, v3}, Lmyobfuscated/Ql0/o;->t(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/M;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Ny/h;->j(Lmyobfuscated/Ql0/M;)Lmyobfuscated/Ql0/H;

    move-result-object v4

    const-wide v5, 0x7fffffffffffffffL

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {v4, v5, v6}, Lmyobfuscated/Ql0/H;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/Ql0/H;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/Ql0/H;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/Ql0/H;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/Ql0/H;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v12

    const-string v13, "libcore.io.DiskLruCache"

    invoke-virtual {v13, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    const-string v13, "1"

    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    const/4 v13, 0x2

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v13, :cond_1

    const/4 v0, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {v4, v5, v6}, Lmyobfuscated/Ql0/H;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcoil/disk/a;->n(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    :try_start_2
    iget-object v1, p0, Lcoil/disk/a;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcoil/disk/a;->i:I

    invoke-virtual {v4}, Lmyobfuscated/Ql0/H;->exhausted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcoil/disk/a;->s()V

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "file"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/Ql0/o;->a(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/K;

    move-result-object v0

    new-instance v1, Lmyobfuscated/E4/e;

    new-instance v2, Lcoil/disk/DiskLruCache$newJournalWriter$faultHidingSink$1;

    invoke-direct {v2, p0}, Lcoil/disk/DiskLruCache$newJournalWriter$faultHidingSink$1;-><init>(Lcoil/disk/a;)V

    invoke-direct {v1, v0, v2}, Lmyobfuscated/E4/e;-><init>(Lmyobfuscated/Ql0/K;Lmyobfuscated/Qk0/c;)V

    invoke-static {v1}, Lmyobfuscated/Ny/h;->i(Lmyobfuscated/Ql0/K;)Lmyobfuscated/Ql0/F;

    move-result-object v0

    iput-object v0, p0, Lcoil/disk/a;->j:Lmyobfuscated/Ql0/F;

    :goto_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, Lmyobfuscated/Ql0/H;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v7

    goto :goto_4

    :cond_1
    :try_start_4
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    invoke-virtual {v4}, Lmyobfuscated/Ql0/H;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v1

    invoke-static {v0, v1}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_3
    move-object v14, v7

    move-object v7, v0

    move-object v0, v14

    :goto_4
    if-nez v7, :cond_2

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-void

    :cond_2
    throw v7
.end method

.method public final n(Ljava/lang/String;)V
    .locals 12

    const/16 v0, 0x20

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v2}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v3

    const-string v4, "unexpected journal line: "

    const/4 v5, -0x1

    if-eq v3, v5, :cond_8

    add-int/lit8 v6, v3, 0x1

    const/4 v7, 0x4

    invoke-static {p1, v0, v6, v7}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v8

    iget-object v9, p0, Lcoil/disk/a;->f:Ljava/util/LinkedHashMap;

    const-string v10, "this as java.lang.String).substring(startIndex)"

    if-ne v8, v5, :cond_0

    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v3, v2, :cond_1

    const-string v11, "REMOVE"

    invoke-static {p1, v11, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v9, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v11, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v6, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_2

    new-instance v11, Lmyobfuscated/E4/b;

    invoke-direct {v11, p0, v6}, Lmyobfuscated/E4/b;-><init>(Lcoil/disk/a;Ljava/lang/String;)V

    invoke-interface {v9, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v11, Lmyobfuscated/E4/b;

    const/4 v6, 0x5

    if-eq v8, v5, :cond_4

    if-ne v3, v6, :cond_4

    const-string v9, "CLEAN"

    invoke-static {p1, v9, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/4 v3, 0x1

    invoke-static {v8, v3, p1, v10}, Lmyobfuscated/A7/b;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v5, v3, [C

    aput-char v0, v5, v1

    invoke-static {p1, v5, v2}, Lmyobfuscated/al0/q;->s1(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p1

    iput-boolean v3, v11, Lmyobfuscated/E4/b;->e:Z

    const/4 v0, 0x0

    iput-object v0, v11, Lmyobfuscated/E4/b;->g:Lmyobfuscated/Bl0/c;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_6

    iget-object v2, v11, Lmyobfuscated/E4/b;->b:[J

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    aput-wide v5, v2, v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    if-ne v8, v5, :cond_5

    if-ne v3, v6, :cond_5

    const-string v0, "DIRTY"

    invoke-static {p1, v0, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, Lmyobfuscated/Bl0/c;

    invoke-direct {p1, p0, v11}, Lmyobfuscated/Bl0/c;-><init>(Lcoil/disk/a;Lmyobfuscated/E4/b;)V

    iput-object p1, v11, Lmyobfuscated/E4/b;->g:Lmyobfuscated/Bl0/c;

    return-void

    :cond_5
    if-ne v8, v5, :cond_7

    if-ne v3, v7, :cond_7

    const-string v0, "READ"

    invoke-static {p1, v0, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return-void

    :cond_7
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p(Lmyobfuscated/E4/b;)V
    .locals 10

    iget v0, p1, Lmyobfuscated/E4/b;->h:I

    iget-object v1, p1, Lmyobfuscated/E4/b;->a:Ljava/lang/String;

    const/16 v2, 0xa

    const/16 v3, 0x20

    if-lez v0, :cond_0

    iget-object v0, p0, Lcoil/disk/a;->j:Lmyobfuscated/Ql0/F;

    if-eqz v0, :cond_0

    const-string v4, "DIRTY"

    invoke-virtual {v0, v4}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-virtual {v0, v3}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    invoke-virtual {v0, v1}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-virtual {v0, v2}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    invoke-virtual {v0}, Lmyobfuscated/Ql0/F;->flush()V

    :cond_0
    iget v0, p1, Lmyobfuscated/E4/b;->h:I

    const/4 v4, 0x1

    if-gtz v0, :cond_5

    iget-object v0, p1, Lmyobfuscated/E4/b;->g:Lmyobfuscated/Bl0/c;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x2

    if-ge v0, v5, :cond_2

    iget-object v5, p1, Lmyobfuscated/E4/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Ql0/C;

    iget-object v6, p0, Lcoil/disk/a;->p:Lmyobfuscated/E4/d;

    invoke-virtual {v6, v5}, Lmyobfuscated/Ql0/n;->f(Lmyobfuscated/Ql0/C;)V

    iget-wide v5, p0, Lcoil/disk/a;->h:J

    iget-object v7, p1, Lmyobfuscated/E4/b;->b:[J

    aget-wide v8, v7, v0

    sub-long/2addr v5, v8

    iput-wide v5, p0, Lcoil/disk/a;->h:J

    const-wide/16 v5, 0x0

    aput-wide v5, v7, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget p1, p0, Lcoil/disk/a;->i:I

    add-int/2addr p1, v4

    iput p1, p0, Lcoil/disk/a;->i:I

    iget-object p1, p0, Lcoil/disk/a;->j:Lmyobfuscated/Ql0/F;

    if-eqz p1, :cond_3

    const-string v0, "REMOVE"

    invoke-virtual {p1, v0}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-virtual {p1, v3}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    invoke-virtual {p1, v1}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-virtual {p1, v2}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    :cond_3
    iget-object p1, p0, Lcoil/disk/a;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcoil/disk/a;->i:I

    const/16 v0, 0x7d0

    if-lt p1, v0, :cond_4

    invoke-virtual {p0}, Lcoil/disk/a;->k()V

    :cond_4
    return-void

    :cond_5
    :goto_1
    iput-boolean v4, p1, Lmyobfuscated/E4/b;->f:Z

    return-void
.end method

.method public final q()V
    .locals 4

    :goto_0
    iget-wide v0, p0, Lcoil/disk/a;->h:J

    iget-wide v2, p0, Lcoil/disk/a;->b:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    iget-object v0, p0, Lcoil/disk/a;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/E4/b;

    iget-boolean v2, v1, Lmyobfuscated/E4/b;->f:Z

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lcoil/disk/a;->p(Lmyobfuscated/E4/b;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcoil/disk/a;->n:Z

    return-void
.end method

.method public final declared-synchronized s()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcoil/disk/a;->j:Lmyobfuscated/Ql0/F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Ql0/F;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    :goto_0
    iget-object v0, p0, Lcoil/disk/a;->p:Lmyobfuscated/E4/d;

    iget-object v1, p0, Lcoil/disk/a;->d:Lmyobfuscated/Ql0/C;

    invoke-virtual {v0, v1}, Lmyobfuscated/E4/d;->s(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/K;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ny/h;->i(Lmyobfuscated/Ql0/K;)Lmyobfuscated/Ql0/F;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_1
    const-string v3, "libcore.io.DiskLruCache"

    invoke-virtual {v0, v3}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    const-string v4, "1"

    invoke-virtual {v0, v4}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-virtual {v0, v3}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    const/4 v4, 0x1

    int-to-long v4, v4

    invoke-virtual {v0, v4, v5}, Lmyobfuscated/Ql0/F;->writeDecimalLong(J)Lmyobfuscated/Ql0/h;

    invoke-virtual {v0, v3}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    const/4 v4, 0x2

    int-to-long v4, v4

    invoke-virtual {v0, v4, v5}, Lmyobfuscated/Ql0/F;->writeDecimalLong(J)Lmyobfuscated/Ql0/h;

    invoke-virtual {v0, v3}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    invoke-virtual {v0, v3}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    iget-object v4, p0, Lcoil/disk/a;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/E4/b;

    iget-object v6, v5, Lmyobfuscated/E4/b;->g:Lmyobfuscated/Bl0/c;

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    const-string v6, "DIRTY"

    invoke-virtual {v0, v6}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-virtual {v0, v7}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    iget-object v5, v5, Lmyobfuscated/E4/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-virtual {v0, v3}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    goto :goto_1

    :catchall_1
    move-exception v3

    goto :goto_3

    :cond_1
    const-string v6, "CLEAN"

    invoke-virtual {v0, v6}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-virtual {v0, v7}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    iget-object v6, v5, Lmyobfuscated/E4/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    iget-object v5, v5, Lmyobfuscated/E4/b;->b:[J

    array-length v6, v5

    move v8, v2

    :goto_2
    if-ge v8, v6, :cond_2

    aget-wide v9, v5, v8

    invoke-virtual {v0, v7}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    invoke-virtual {v0, v9, v10}, Lmyobfuscated/Ql0/F;->writeDecimalLong(J)Lmyobfuscated/Ql0/h;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v3}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    goto :goto_1

    :cond_3
    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Lmyobfuscated/Ql0/F;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v1

    goto :goto_5

    :goto_3
    :try_start_3
    invoke-virtual {v0}, Lmyobfuscated/Ql0/F;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    :try_start_4
    invoke-static {v3, v0}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    move-object v11, v3

    move-object v3, v1

    move-object v1, v11

    :goto_5
    if-nez v1, :cond_5

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcoil/disk/a;->p:Lmyobfuscated/E4/d;

    iget-object v1, p0, Lcoil/disk/a;->c:Lmyobfuscated/Ql0/C;

    invoke-virtual {v0, v1}, Lmyobfuscated/Ql0/n;->l(Lmyobfuscated/Ql0/C;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcoil/disk/a;->p:Lmyobfuscated/E4/d;

    iget-object v1, p0, Lcoil/disk/a;->c:Lmyobfuscated/Ql0/C;

    iget-object v3, p0, Lcoil/disk/a;->e:Lmyobfuscated/Ql0/C;

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/Ql0/o;->b(Lmyobfuscated/Ql0/C;Lmyobfuscated/Ql0/C;)V

    iget-object v0, p0, Lcoil/disk/a;->p:Lmyobfuscated/E4/d;

    iget-object v1, p0, Lcoil/disk/a;->d:Lmyobfuscated/Ql0/C;

    iget-object v3, p0, Lcoil/disk/a;->c:Lmyobfuscated/Ql0/C;

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/Ql0/o;->b(Lmyobfuscated/Ql0/C;Lmyobfuscated/Ql0/C;)V

    iget-object v0, p0, Lcoil/disk/a;->p:Lmyobfuscated/E4/d;

    iget-object v1, p0, Lcoil/disk/a;->e:Lmyobfuscated/Ql0/C;

    invoke-virtual {v0, v1}, Lmyobfuscated/Ql0/n;->f(Lmyobfuscated/Ql0/C;)V

    goto :goto_6

    :cond_4
    iget-object v0, p0, Lcoil/disk/a;->p:Lmyobfuscated/E4/d;

    iget-object v1, p0, Lcoil/disk/a;->d:Lmyobfuscated/Ql0/C;

    iget-object v3, p0, Lcoil/disk/a;->c:Lmyobfuscated/Ql0/C;

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/Ql0/o;->b(Lmyobfuscated/Ql0/C;Lmyobfuscated/Ql0/C;)V

    :goto_6
    iget-object v0, p0, Lcoil/disk/a;->p:Lmyobfuscated/E4/d;

    iget-object v1, p0, Lcoil/disk/a;->c:Lmyobfuscated/Ql0/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "file"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Ql0/o;->a(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/K;

    move-result-object v0

    new-instance v1, Lmyobfuscated/E4/e;

    new-instance v3, Lcoil/disk/DiskLruCache$newJournalWriter$faultHidingSink$1;

    invoke-direct {v3, p0}, Lcoil/disk/DiskLruCache$newJournalWriter$faultHidingSink$1;-><init>(Lcoil/disk/a;)V

    invoke-direct {v1, v0, v3}, Lmyobfuscated/E4/e;-><init>(Lmyobfuscated/Ql0/K;Lmyobfuscated/Qk0/c;)V

    invoke-static {v1}, Lmyobfuscated/Ny/h;->i(Lmyobfuscated/Ql0/K;)Lmyobfuscated/Ql0/F;

    move-result-object v0

    iput-object v0, p0, Lcoil/disk/a;->j:Lmyobfuscated/Ql0/F;

    iput v2, p0, Lcoil/disk/a;->i:I

    iput-boolean v2, p0, Lcoil/disk/a;->k:Z

    iput-boolean v2, p0, Lcoil/disk/a;->o:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_5
    throw v1

    :goto_7
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method
