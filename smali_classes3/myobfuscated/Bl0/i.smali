.class public final Lmyobfuscated/Bl0/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final t:Lkotlin/text/Regex;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;


# instance fields
.field public final a:Lmyobfuscated/Ql0/C;

.field public final b:Lmyobfuscated/Bl0/h;

.field public final c:J

.field public final d:Lmyobfuscated/Ql0/C;

.field public final e:Lmyobfuscated/Ql0/C;

.field public final f:Lmyobfuscated/Ql0/C;

.field public g:J

.field public h:Lmyobfuscated/Ql0/F;

.field public final i:Ljava/util/LinkedHashMap;

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:J

.field public final r:Lmyobfuscated/Cl0/d;

.field public final s:Lmyobfuscated/Bl0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[a-z0-9_-]{1,120}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/Bl0/i;->t:Lkotlin/text/Regex;

    const-string v0, "CLEAN"

    sput-object v0, Lmyobfuscated/Bl0/i;->u:Ljava/lang/String;

    const-string v0, "DIRTY"

    sput-object v0, Lmyobfuscated/Bl0/i;->v:Ljava/lang/String;

    const-string v0, "REMOVE"

    sput-object v0, Lmyobfuscated/Bl0/i;->w:Ljava/lang/String;

    const-string v0, "READ"

    sput-object v0, Lmyobfuscated/Bl0/i;->x:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ql0/n;Lmyobfuscated/Ql0/C;JLmyobfuscated/Cl0/e;)V
    .locals 3

    const-string v0, "fileSystem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskRunner"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Bl0/i;->a:Lmyobfuscated/Ql0/C;

    new-instance v0, Lmyobfuscated/Bl0/h;

    invoke-direct {v0, p1}, Lmyobfuscated/Ql0/o;-><init>(Lmyobfuscated/Ql0/n;)V

    iput-object v0, p0, Lmyobfuscated/Bl0/i;->b:Lmyobfuscated/Bl0/h;

    iput-wide p3, p0, Lmyobfuscated/Bl0/i;->c:J

    new-instance p1, Ljava/util/LinkedHashMap;

    const/high16 v0, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lmyobfuscated/Bl0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {p5}, Lmyobfuscated/Cl0/e;->d()Lmyobfuscated/Cl0/d;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Bl0/i;->r:Lmyobfuscated/Cl0/d;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p5, Lmyobfuscated/Al0/h;->b:Ljava/lang/String;

    const-string v0, " Cache"

    invoke-static {p5, v0, p1}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    new-instance p5, Lmyobfuscated/Bl0/g;

    invoke-direct {p5, p0, p1}, Lmyobfuscated/Bl0/g;-><init>(Lmyobfuscated/Bl0/i;Ljava/lang/String;)V

    iput-object p5, p0, Lmyobfuscated/Bl0/i;->s:Lmyobfuscated/Bl0/g;

    const-wide/16 v0, 0x0

    cmp-long p1, p3, v0

    if-lez p1, :cond_0

    const-string p1, "journal"

    invoke-virtual {p2, p1}, Lmyobfuscated/Ql0/C;->d(Ljava/lang/String;)Lmyobfuscated/Ql0/C;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Bl0/i;->d:Lmyobfuscated/Ql0/C;

    const-string p1, "journal.tmp"

    invoke-virtual {p2, p1}, Lmyobfuscated/Ql0/C;->d(Ljava/lang/String;)Lmyobfuscated/Ql0/C;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Bl0/i;->e:Lmyobfuscated/Ql0/C;

    const-string p1, "journal.bkp"

    invoke-virtual {p2, p1}, Lmyobfuscated/Ql0/C;->d(Ljava/lang/String;)Lmyobfuscated/Ql0/C;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Bl0/i;->f:Lmyobfuscated/Ql0/C;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "maxSize <= 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static t(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lmyobfuscated/Bl0/i;->t:Lkotlin/text/Regex;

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
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/Bl0/i;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "cache is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b(Lmyobfuscated/Bl0/c;Z)V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lmyobfuscated/Bl0/c;->i()Lmyobfuscated/Bl0/e;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/Bl0/e;->g:Lmyobfuscated/Bl0/c;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    iget-boolean v3, v0, Lmyobfuscated/Bl0/e;->e:Z

    if-nez v3, :cond_2

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/Bl0/c;->q()[Z

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    aget-boolean v4, v4, v3

    if-eqz v4, :cond_1

    iget-object v4, p0, Lmyobfuscated/Bl0/i;->b:Lmyobfuscated/Bl0/h;

    iget-object v5, v0, Lmyobfuscated/Bl0/e;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Ql0/C;

    invoke-virtual {v4, v5}, Lmyobfuscated/Ql0/n;->l(Lmyobfuscated/Ql0/C;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Bl0/c;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lmyobfuscated/Bl0/c;->a()V

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Newly created entry didn\'t create value for index "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    move p1, v2

    :goto_1
    if-ge p1, v1, :cond_6

    iget-object v3, v0, Lmyobfuscated/Bl0/e;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ql0/C;

    if-eqz p2, :cond_4

    iget-boolean v4, v0, Lmyobfuscated/Bl0/e;->f:Z

    if-nez v4, :cond_4

    iget-object v4, p0, Lmyobfuscated/Bl0/i;->b:Lmyobfuscated/Bl0/h;

    invoke-virtual {v4, v3}, Lmyobfuscated/Ql0/n;->l(Lmyobfuscated/Ql0/C;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v0, Lmyobfuscated/Bl0/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Ql0/C;

    iget-object v5, p0, Lmyobfuscated/Bl0/i;->b:Lmyobfuscated/Bl0/h;

    invoke-virtual {v5, v3, v4}, Lmyobfuscated/Ql0/o;->b(Lmyobfuscated/Ql0/C;Lmyobfuscated/Ql0/C;)V

    iget-object v3, v0, Lmyobfuscated/Bl0/e;->b:[J

    aget-wide v5, v3, p1

    iget-object v3, p0, Lmyobfuscated/Bl0/i;->b:Lmyobfuscated/Bl0/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lokio/internal/a;->e(Lmyobfuscated/Ql0/n;Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/m;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Ql0/m;->d:Ljava/lang/Long;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_2

    :cond_3
    const-wide/16 v3, 0x0

    :goto_2
    iget-object v7, v0, Lmyobfuscated/Bl0/e;->b:[J

    aput-wide v3, v7, p1

    iget-wide v7, p0, Lmyobfuscated/Bl0/i;->g:J

    sub-long/2addr v7, v5

    add-long/2addr v7, v3

    iput-wide v7, p0, Lmyobfuscated/Bl0/i;->g:J

    goto :goto_3

    :cond_4
    iget-object v4, p0, Lmyobfuscated/Bl0/i;->b:Lmyobfuscated/Bl0/h;

    invoke-static {v4, v3}, Lmyobfuscated/Al0/e;->d(Lmyobfuscated/Bl0/h;Lmyobfuscated/Ql0/C;)V

    :cond_5
    :goto_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    iput-object p1, v0, Lmyobfuscated/Bl0/e;->g:Lmyobfuscated/Bl0/c;

    iget-boolean p1, v0, Lmyobfuscated/Bl0/e;->f:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0, v0}, Lmyobfuscated/Bl0/i;->r(Lmyobfuscated/Bl0/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :try_start_2
    iget p1, p0, Lmyobfuscated/Bl0/i;->j:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, Lmyobfuscated/Bl0/i;->j:I

    iget-object p1, p0, Lmyobfuscated/Bl0/i;->h:Lmyobfuscated/Ql0/F;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lmyobfuscated/Bl0/e;->e:Z

    const/16 v4, 0xa

    const/16 v5, 0x20

    if-nez v3, :cond_9

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    iget-object p2, p0, Lmyobfuscated/Bl0/i;->i:Ljava/util/LinkedHashMap;

    iget-object v1, v0, Lmyobfuscated/Bl0/e;->a:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lmyobfuscated/Bl0/i;->w:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-virtual {p1, v5}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    iget-object p2, v0, Lmyobfuscated/Bl0/e;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-virtual {p1, v4}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    goto :goto_6

    :cond_9
    :goto_4
    iput-boolean v1, v0, Lmyobfuscated/Bl0/e;->e:Z

    sget-object v1, Lmyobfuscated/Bl0/i;->u:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-virtual {p1, v5}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    iget-object v1, v0, Lmyobfuscated/Bl0/e;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    iget-object v1, v0, Lmyobfuscated/Bl0/e;->b:[J

    array-length v3, v1

    :goto_5
    if-ge v2, v3, :cond_a

    aget-wide v6, v1, v2

    invoke-virtual {p1, v5}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    invoke-virtual {p1, v6, v7}, Lmyobfuscated/Ql0/F;->writeDecimalLong(J)Lmyobfuscated/Ql0/h;

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {p1, v4}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    if-eqz p2, :cond_b

    iget-wide v1, p0, Lmyobfuscated/Bl0/i;->q:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Lmyobfuscated/Bl0/i;->q:J

    iput-wide v1, v0, Lmyobfuscated/Bl0/e;->i:J

    :cond_b
    :goto_6
    invoke-virtual {p1}, Lmyobfuscated/Ql0/F;->flush()V

    iget-wide p1, p0, Lmyobfuscated/Bl0/i;->g:J

    iget-wide v0, p0, Lmyobfuscated/Bl0/i;->c:J

    cmp-long p1, p1, v0

    if-gtz p1, :cond_c

    invoke-virtual {p0}, Lmyobfuscated/Bl0/i;->l()Z

    move-result p1

    if-eqz p1, :cond_d

    :cond_c
    iget-object p1, p0, Lmyobfuscated/Bl0/i;->r:Lmyobfuscated/Cl0/d;

    iget-object p2, p0, Lmyobfuscated/Bl0/i;->s:Lmyobfuscated/Bl0/g;

    invoke-static {p1, p2}, Lmyobfuscated/Cl0/d;->e(Lmyobfuscated/Cl0/d;Lmyobfuscated/Cl0/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    monitor-exit p0

    return-void

    :cond_e
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(JLjava/lang/String;)Lmyobfuscated/Bl0/c;
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "key"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Bl0/i;->k()V

    invoke-virtual {p0}, Lmyobfuscated/Bl0/i;->a()V

    invoke-static {p3}, Lmyobfuscated/Bl0/i;->t(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Bl0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Bl0/e;

    const-wide/16 v1, -0x1

    cmp-long v1, p1, v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lmyobfuscated/Bl0/e;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p1, v3, p1

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v2

    :cond_1
    if-eqz v0, :cond_2

    :try_start_1
    iget-object p1, v0, Lmyobfuscated/Bl0/e;->g:Lmyobfuscated/Bl0/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_3

    monitor-exit p0

    return-object v2

    :cond_3
    if-eqz v0, :cond_4

    :try_start_2
    iget p1, v0, Lmyobfuscated/Bl0/e;->h:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_4

    monitor-exit p0

    return-object v2

    :cond_4
    :try_start_3
    iget-boolean p1, p0, Lmyobfuscated/Bl0/i;->o:Z

    if-nez p1, :cond_8

    iget-boolean p1, p0, Lmyobfuscated/Bl0/i;->p:Z

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lmyobfuscated/Bl0/i;->h:Lmyobfuscated/Ql0/F;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/Bl0/i;->v:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    invoke-interface {p1, p3}, Lmyobfuscated/Ql0/h;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    const/16 p2, 0xa

    invoke-interface {p1, p2}, Lmyobfuscated/Ql0/h;->writeByte(I)Lmyobfuscated/Ql0/h;

    invoke-virtual {p1}, Lmyobfuscated/Ql0/F;->flush()V

    iget-boolean p1, p0, Lmyobfuscated/Bl0/i;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p1, :cond_6

    monitor-exit p0

    return-object v2

    :cond_6
    if-nez v0, :cond_7

    :try_start_4
    new-instance v0, Lmyobfuscated/Bl0/e;

    invoke-direct {v0, p0, p3}, Lmyobfuscated/Bl0/e;-><init>(Lmyobfuscated/Bl0/i;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Bl0/i;->i:Ljava/util/LinkedHashMap;

    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance p1, Lmyobfuscated/Bl0/c;

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Bl0/c;-><init>(Lmyobfuscated/Bl0/i;Lmyobfuscated/Bl0/e;)V

    iput-object p1, v0, Lmyobfuscated/Bl0/e;->g:Lmyobfuscated/Bl0/c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_8
    :goto_2
    :try_start_5
    iget-object p1, p0, Lmyobfuscated/Bl0/i;->r:Lmyobfuscated/Cl0/d;

    iget-object p2, p0, Lmyobfuscated/Bl0/i;->s:Lmyobfuscated/Bl0/g;

    invoke-static {p1, p2}, Lmyobfuscated/Cl0/d;->e(Lmyobfuscated/Cl0/d;Lmyobfuscated/Cl0/a;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object v2

    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/Bl0/i;->m:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lmyobfuscated/Bl0/i;->n:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Bl0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v2, "<get-values>(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    new-array v3, v2, [Lmyobfuscated/Bl0/e;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmyobfuscated/Bl0/e;

    array-length v3, v0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v4, v0, v2

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v4, v4, Lmyobfuscated/Bl0/e;->g:Lmyobfuscated/Bl0/c;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lmyobfuscated/Bl0/c;->e()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/Bl0/i;->s()V

    iget-object v0, p0, Lmyobfuscated/Bl0/i;->h:Lmyobfuscated/Ql0/F;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lmyobfuscated/Al0/e;->b(Ljava/io/Closeable;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Bl0/i;->h:Lmyobfuscated/Ql0/F;

    iput-boolean v1, p0, Lmyobfuscated/Bl0/i;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :goto_2
    :try_start_1
    iput-boolean v1, p0, Lmyobfuscated/Bl0/i;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized f(Ljava/lang/String;)Lmyobfuscated/Bl0/f;
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Bl0/i;->k()V

    invoke-virtual {p0}, Lmyobfuscated/Bl0/i;->a()V

    invoke-static {p1}, Lmyobfuscated/Bl0/i;->t(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Bl0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Bl0/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lmyobfuscated/Bl0/e;->a()Lmyobfuscated/Bl0/f;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-object v1

    :cond_1
    :try_start_2
    iget v1, p0, Lmyobfuscated/Bl0/i;->j:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lmyobfuscated/Bl0/i;->j:I

    iget-object v1, p0, Lmyobfuscated/Bl0/i;->h:Lmyobfuscated/Ql0/F;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/Bl0/i;->x:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    invoke-interface {v1, p1}, Lmyobfuscated/Ql0/h;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    const/16 p1, 0xa

    invoke-interface {v1, p1}, Lmyobfuscated/Ql0/h;->writeByte(I)Lmyobfuscated/Ql0/h;

    invoke-virtual {p0}, Lmyobfuscated/Bl0/i;->l()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmyobfuscated/Bl0/i;->r:Lmyobfuscated/Cl0/d;

    iget-object v1, p0, Lmyobfuscated/Bl0/i;->s:Lmyobfuscated/Bl0/g;

    invoke-static {p1, v1}, Lmyobfuscated/Cl0/d;->e(Lmyobfuscated/Cl0/d;Lmyobfuscated/Cl0/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/Bl0/i;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lmyobfuscated/Bl0/i;->a()V

    invoke-virtual {p0}, Lmyobfuscated/Bl0/i;->s()V

    iget-object v0, p0, Lmyobfuscated/Bl0/i;->h:Lmyobfuscated/Ql0/F;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/Ql0/F;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized k()V
    .locals 7

    const-string v0, "DiskLruCache "

    monitor-enter p0

    :try_start_0
    sget-object v1, Lmyobfuscated/Al0/h;->a:Ljava/util/TimeZone;

    iget-boolean v1, p0, Lmyobfuscated/Bl0/i;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lmyobfuscated/Bl0/i;->b:Lmyobfuscated/Bl0/h;

    iget-object v2, p0, Lmyobfuscated/Bl0/i;->f:Lmyobfuscated/Ql0/C;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ql0/n;->l(Lmyobfuscated/Ql0/C;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/Bl0/i;->b:Lmyobfuscated/Bl0/h;

    iget-object v2, p0, Lmyobfuscated/Bl0/i;->d:Lmyobfuscated/Ql0/C;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ql0/n;->l(Lmyobfuscated/Ql0/C;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/Bl0/i;->b:Lmyobfuscated/Bl0/h;

    iget-object v2, p0, Lmyobfuscated/Bl0/i;->f:Lmyobfuscated/Ql0/C;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ql0/n;->f(Lmyobfuscated/Ql0/C;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    iget-object v1, p0, Lmyobfuscated/Bl0/i;->b:Lmyobfuscated/Bl0/h;

    iget-object v2, p0, Lmyobfuscated/Bl0/i;->f:Lmyobfuscated/Ql0/C;

    iget-object v3, p0, Lmyobfuscated/Bl0/i;->d:Lmyobfuscated/Ql0/C;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Ql0/o;->b(Lmyobfuscated/Ql0/C;Lmyobfuscated/Ql0/C;)V

    :cond_2
    :goto_0
    iget-object v1, p0, Lmyobfuscated/Bl0/i;->b:Lmyobfuscated/Bl0/h;

    iget-object v2, p0, Lmyobfuscated/Bl0/i;->f:Lmyobfuscated/Ql0/C;

    sget-object v3, Lmyobfuscated/Al0/e;->a:[B

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "file"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Bl0/h;->s(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/K;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_2
    invoke-virtual {v1, v2}, Lmyobfuscated/Ql0/n;->f(Lmyobfuscated/Ql0/C;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v3, :cond_3

    :try_start_3
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_3
    move v1, v4

    goto :goto_4

    :catchall_2
    move-exception v6

    if-eqz v3, :cond_5

    :try_start_4
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v3

    :try_start_5
    invoke-static {v6, v3}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_3

    :catch_0
    if-eqz v3, :cond_4

    :try_start_6
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_2

    :catchall_4
    move-exception v3

    :goto_1
    move-object v6, v3

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    :goto_3
    if-nez v6, :cond_7

    :try_start_7
    invoke-virtual {v1, v2}, Lmyobfuscated/Ql0/n;->f(Lmyobfuscated/Ql0/C;)V

    move v1, v5

    :goto_4
    iput-boolean v1, p0, Lmyobfuscated/Bl0/i;->l:Z

    iget-object v1, p0, Lmyobfuscated/Bl0/i;->b:Lmyobfuscated/Bl0/h;

    iget-object v2, p0, Lmyobfuscated/Bl0/i;->d:Lmyobfuscated/Ql0/C;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ql0/n;->l(Lmyobfuscated/Ql0/C;)Z

    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v1, :cond_6

    :try_start_8
    invoke-virtual {p0}, Lmyobfuscated/Bl0/i;->n()V

    invoke-virtual {p0}, Lmyobfuscated/Bl0/i;->m()V

    iput-boolean v4, p0, Lmyobfuscated/Bl0/i;->m:Z
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-void

    :catch_1
    move-exception v1

    :try_start_9
    sget-object v2, Lmyobfuscated/Jl0/e;->a:Lmyobfuscated/Jl0/e;

    invoke-static {}, Lmyobfuscated/JA/j;->A()Lmyobfuscated/Jl0/e;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Bl0/i;->a:Lmyobfuscated/Ql0/C;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is corrupt: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", removing"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    invoke-virtual {v2, v0, v3, v1}, Lmyobfuscated/Jl0/e;->j(Ljava/lang/String;ILjava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {p0}, Lmyobfuscated/Bl0/i;->close()V

    iget-object v0, p0, Lmyobfuscated/Bl0/i;->b:Lmyobfuscated/Bl0/h;

    iget-object v1, p0, Lmyobfuscated/Bl0/i;->a:Lmyobfuscated/Ql0/C;

    invoke-static {v0, v1}, Lmyobfuscated/Al0/e;->c(Lmyobfuscated/Ql0/n;Lmyobfuscated/Ql0/C;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iput-boolean v5, p0, Lmyobfuscated/Bl0/i;->n:Z

    goto :goto_5

    :catchall_5
    move-exception v0

    iput-boolean v5, p0, Lmyobfuscated/Bl0/i;->n:Z

    throw v0

    :cond_6
    :goto_5
    invoke-virtual {p0}, Lmyobfuscated/Bl0/i;->q()V

    iput-boolean v4, p0, Lmyobfuscated/Bl0/i;->m:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :try_start_c
    throw v6

    :goto_6
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    throw v0
.end method

.method public final l()Z
    .locals 2

    iget v0, p0, Lmyobfuscated/Bl0/i;->j:I

    const/16 v1, 0x7d0

    if-lt v0, v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/Bl0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final m()V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/Bl0/i;->e:Lmyobfuscated/Ql0/C;

    iget-object v1, p0, Lmyobfuscated/Bl0/i;->b:Lmyobfuscated/Bl0/h;

    invoke-static {v1, v0}, Lmyobfuscated/Al0/e;->d(Lmyobfuscated/Bl0/h;Lmyobfuscated/Ql0/C;)V

    iget-object v0, p0, Lmyobfuscated/Bl0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/Bl0/e;

    iget-object v3, v2, Lmyobfuscated/Bl0/e;->g:Lmyobfuscated/Bl0/c;

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-nez v3, :cond_1

    :goto_1
    if-ge v5, v4, :cond_0

    iget-wide v6, p0, Lmyobfuscated/Bl0/i;->g:J

    iget-object v3, v2, Lmyobfuscated/Bl0/e;->b:[J

    aget-wide v8, v3, v5

    add-long/2addr v6, v8

    iput-wide v6, p0, Lmyobfuscated/Bl0/i;->g:J

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v2, Lmyobfuscated/Bl0/e;->g:Lmyobfuscated/Bl0/c;

    :goto_2
    if-ge v5, v4, :cond_2

    iget-object v3, v2, Lmyobfuscated/Bl0/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ql0/C;

    invoke-static {v1, v3}, Lmyobfuscated/Al0/e;->d(Lmyobfuscated/Bl0/h;Lmyobfuscated/Ql0/C;)V

    iget-object v3, v2, Lmyobfuscated/Bl0/e;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ql0/C;

    invoke-static {v1, v3}, Lmyobfuscated/Al0/e;->d(Lmyobfuscated/Bl0/h;Lmyobfuscated/Ql0/C;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final n()V
    .locals 13

    const-string v0, ", "

    const-string v1, "unexpected journal header: ["

    iget-object v2, p0, Lmyobfuscated/Bl0/i;->b:Lmyobfuscated/Bl0/h;

    iget-object v3, p0, Lmyobfuscated/Bl0/i;->d:Lmyobfuscated/Ql0/C;

    invoke-virtual {v2, v3}, Lmyobfuscated/Ql0/o;->t(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/M;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Ny/h;->j(Lmyobfuscated/Ql0/M;)Lmyobfuscated/Ql0/H;

    move-result-object v4

    const-wide v5, 0x7fffffffffffffffL

    :try_start_0
    invoke-virtual {v4, v5, v6}, Lmyobfuscated/Ql0/H;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/Ql0/H;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/Ql0/H;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/Ql0/H;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/Ql0/H;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v11

    const-string v12, "libcore.io.DiskLruCache"

    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const-string v12, "1"

    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const v12, 0x31191

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/4 v9, 0x2

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v9, :cond_2

    const/4 v0, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {v4, v5, v6}, Lmyobfuscated/Ql0/H;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmyobfuscated/Bl0/i;->p(Ljava/lang/String;)V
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
    iget-object v1, p0, Lmyobfuscated/Bl0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lmyobfuscated/Bl0/i;->j:I

    invoke-virtual {v4}, Lmyobfuscated/Ql0/H;->exhausted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Bl0/i;->q()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Bl0/i;->h:Lmyobfuscated/Ql0/F;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/Al0/e;->b(Ljava/io/Closeable;)V

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "file"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/Ql0/o;->a(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/K;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Bl0/j;

    new-instance v2, Lmyobfuscated/A7/a;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3}, Lmyobfuscated/A7/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Bl0/j;-><init>(Lmyobfuscated/Ql0/K;Lmyobfuscated/Qk0/c;)V

    invoke-static {v1}, Lmyobfuscated/Ny/h;->i(Lmyobfuscated/Ql0/K;)Lmyobfuscated/Ql0/F;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Bl0/i;->h:Lmyobfuscated/Ql0/F;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    invoke-virtual {v4}, Lmyobfuscated/Ql0/H;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_2
    :try_start_4
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    if-nez v0, :cond_3

    return-void

    :cond_3
    throw v0
.end method

.method public final p(Ljava/lang/String;)V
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

    move-result v7

    iget-object v8, p0, Lmyobfuscated/Bl0/i;->i:Ljava/util/LinkedHashMap;

    const-string v9, "substring(...)"

    if-ne v7, v5, :cond_0

    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/Bl0/i;->w:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-ne v3, v11, :cond_1

    invoke-static {p1, v10, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Bl0/e;

    if-nez v10, :cond_2

    new-instance v10, Lmyobfuscated/Bl0/e;

    invoke-direct {v10, p0, v6}, Lmyobfuscated/Bl0/e;-><init>(Lmyobfuscated/Bl0/i;Ljava/lang/String;)V

    invoke-interface {v8, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eq v7, v5, :cond_4

    sget-object v6, Lmyobfuscated/Bl0/i;->u:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v3, v8, :cond_4

    invoke-static {p1, v6, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v3, 0x1

    invoke-static {v7, v3, p1, v9}, Lmyobfuscated/A7/b;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v5, v3, [C

    aput-char v0, v5, v1

    invoke-static {p1, v5, v2}, Lmyobfuscated/al0/q;->s1(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p1

    iput-boolean v3, v10, Lmyobfuscated/Bl0/e;->e:Z

    const/4 v0, 0x0

    iput-object v0, v10, Lmyobfuscated/Bl0/e;->g:Lmyobfuscated/Bl0/c;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, v10, Lmyobfuscated/Bl0/e;->j:Lmyobfuscated/Bl0/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_6

    iget-object v2, v10, Lmyobfuscated/Bl0/e;->b:[J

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
    if-ne v7, v5, :cond_5

    sget-object v0, Lmyobfuscated/Bl0/i;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v3, v2, :cond_5

    invoke-static {p1, v0, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, Lmyobfuscated/Bl0/c;

    invoke-direct {p1, p0, v10}, Lmyobfuscated/Bl0/c;-><init>(Lmyobfuscated/Bl0/i;Lmyobfuscated/Bl0/e;)V

    iput-object p1, v10, Lmyobfuscated/Bl0/e;->g:Lmyobfuscated/Bl0/c;

    return-void

    :cond_5
    if-ne v7, v5, :cond_7

    sget-object v0, Lmyobfuscated/Bl0/i;->x:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v3, v2, :cond_7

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

.method public final declared-synchronized q()V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Bl0/i;->h:Lmyobfuscated/Ql0/F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Ql0/F;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    :goto_0
    iget-object v0, p0, Lmyobfuscated/Bl0/i;->b:Lmyobfuscated/Bl0/h;

    iget-object v1, p0, Lmyobfuscated/Bl0/i;->e:Lmyobfuscated/Ql0/C;

    invoke-virtual {v0, v1}, Lmyobfuscated/Bl0/h;->s(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/K;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ny/h;->i(Lmyobfuscated/Ql0/K;)Lmyobfuscated/Ql0/F;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    :try_start_1
    const-string v2, "libcore.io.DiskLruCache"

    invoke-virtual {v0, v2}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    const-string v3, "1"

    invoke-virtual {v0, v3}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-virtual {v0, v2}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    const v3, 0x31191

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Lmyobfuscated/Ql0/F;->writeDecimalLong(J)Lmyobfuscated/Ql0/h;

    invoke-virtual {v0, v2}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    const/4 v3, 0x2

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Lmyobfuscated/Ql0/F;->writeDecimalLong(J)Lmyobfuscated/Ql0/h;

    invoke-virtual {v0, v2}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    invoke-virtual {v0, v2}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    iget-object v3, p0, Lmyobfuscated/Bl0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "next(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lmyobfuscated/Bl0/e;

    iget-object v5, v4, Lmyobfuscated/Bl0/e;->g:Lmyobfuscated/Bl0/c;

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    sget-object v5, Lmyobfuscated/Bl0/i;->v:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-virtual {v0, v6}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    iget-object v4, v4, Lmyobfuscated/Bl0/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-virtual {v0, v2}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    goto :goto_1

    :catchall_1
    move-exception v2

    goto :goto_3

    :cond_1
    sget-object v5, Lmyobfuscated/Bl0/i;->u:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-virtual {v0, v6}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    iget-object v5, v4, Lmyobfuscated/Bl0/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    iget-object v4, v4, Lmyobfuscated/Bl0/e;->b:[J

    array-length v5, v4

    move v7, v1

    :goto_2
    if-ge v7, v5, :cond_2

    aget-wide v8, v4, v7

    invoke-virtual {v0, v6}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    invoke-virtual {v0, v8, v9}, Lmyobfuscated/Ql0/F;->writeDecimalLong(J)Lmyobfuscated/Ql0/h;

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_3
    :try_start_2
    invoke-virtual {v0}, Lmyobfuscated/Ql0/F;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v0, 0x0

    goto :goto_5

    :catchall_2
    move-exception v0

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
    invoke-static {v2, v0}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    move-object v0, v2

    :goto_5
    if-nez v0, :cond_6

    iget-object v0, p0, Lmyobfuscated/Bl0/i;->b:Lmyobfuscated/Bl0/h;

    iget-object v2, p0, Lmyobfuscated/Bl0/i;->d:Lmyobfuscated/Ql0/C;

    invoke-virtual {v0, v2}, Lmyobfuscated/Ql0/n;->l(Lmyobfuscated/Ql0/C;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmyobfuscated/Bl0/i;->b:Lmyobfuscated/Bl0/h;

    iget-object v2, p0, Lmyobfuscated/Bl0/i;->d:Lmyobfuscated/Ql0/C;

    iget-object v3, p0, Lmyobfuscated/Bl0/i;->f:Lmyobfuscated/Ql0/C;

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/Ql0/o;->b(Lmyobfuscated/Ql0/C;Lmyobfuscated/Ql0/C;)V

    iget-object v0, p0, Lmyobfuscated/Bl0/i;->b:Lmyobfuscated/Bl0/h;

    iget-object v2, p0, Lmyobfuscated/Bl0/i;->e:Lmyobfuscated/Ql0/C;

    iget-object v3, p0, Lmyobfuscated/Bl0/i;->d:Lmyobfuscated/Ql0/C;

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/Ql0/o;->b(Lmyobfuscated/Ql0/C;Lmyobfuscated/Ql0/C;)V

    iget-object v0, p0, Lmyobfuscated/Bl0/i;->b:Lmyobfuscated/Bl0/h;

    iget-object v2, p0, Lmyobfuscated/Bl0/i;->f:Lmyobfuscated/Ql0/C;

    invoke-static {v0, v2}, Lmyobfuscated/Al0/e;->d(Lmyobfuscated/Bl0/h;Lmyobfuscated/Ql0/C;)V

    goto :goto_6

    :cond_4
    iget-object v0, p0, Lmyobfuscated/Bl0/i;->b:Lmyobfuscated/Bl0/h;

    iget-object v2, p0, Lmyobfuscated/Bl0/i;->e:Lmyobfuscated/Ql0/C;

    iget-object v3, p0, Lmyobfuscated/Bl0/i;->d:Lmyobfuscated/Ql0/C;

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/Ql0/o;->b(Lmyobfuscated/Ql0/C;Lmyobfuscated/Ql0/C;)V

    :goto_6
    iget-object v0, p0, Lmyobfuscated/Bl0/i;->h:Lmyobfuscated/Ql0/F;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lmyobfuscated/Al0/e;->b(Ljava/io/Closeable;)V

    :cond_5
    iget-object v0, p0, Lmyobfuscated/Bl0/i;->b:Lmyobfuscated/Bl0/h;

    iget-object v2, p0, Lmyobfuscated/Bl0/i;->d:Lmyobfuscated/Ql0/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "file"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Ql0/o;->a(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/K;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Bl0/j;

    new-instance v3, Lmyobfuscated/A7/a;

    const/16 v4, 0x10

    invoke-direct {v3, p0, v4}, Lmyobfuscated/A7/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Bl0/j;-><init>(Lmyobfuscated/Ql0/K;Lmyobfuscated/Qk0/c;)V

    invoke-static {v2}, Lmyobfuscated/Ny/h;->i(Lmyobfuscated/Ql0/K;)Lmyobfuscated/Ql0/F;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Bl0/i;->h:Lmyobfuscated/Ql0/F;

    iput-boolean v1, p0, Lmyobfuscated/Bl0/i;->k:Z

    iput-boolean v1, p0, Lmyobfuscated/Bl0/i;->p:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_5
    throw v0

    :goto_7
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final r(Lmyobfuscated/Bl0/e;)V
    .locals 10

    iget-object v0, p1, Lmyobfuscated/Bl0/e;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lmyobfuscated/Bl0/i;->l:Z

    const/16 v2, 0xa

    const/16 v3, 0x20

    const/4 v4, 0x1

    if-nez v1, :cond_2

    iget v1, p1, Lmyobfuscated/Bl0/e;->h:I

    if-lez v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/Bl0/i;->h:Lmyobfuscated/Ql0/F;

    if-eqz v1, :cond_0

    sget-object v5, Lmyobfuscated/Bl0/i;->v:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-virtual {v1, v3}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    invoke-virtual {v1, v0}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    invoke-virtual {v1}, Lmyobfuscated/Ql0/F;->flush()V

    :cond_0
    iget v1, p1, Lmyobfuscated/Bl0/e;->h:I

    if-gtz v1, :cond_1

    iget-object v1, p1, Lmyobfuscated/Bl0/e;->g:Lmyobfuscated/Bl0/c;

    if-eqz v1, :cond_2

    :cond_1
    iput-boolean v4, p1, Lmyobfuscated/Bl0/e;->f:Z

    return-void

    :cond_2
    iget-object v1, p1, Lmyobfuscated/Bl0/e;->g:Lmyobfuscated/Bl0/c;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/Bl0/c;->e()V

    :cond_3
    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x2

    if-ge v1, v5, :cond_4

    iget-object v5, p1, Lmyobfuscated/Bl0/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Ql0/C;

    iget-object v6, p0, Lmyobfuscated/Bl0/i;->b:Lmyobfuscated/Bl0/h;

    invoke-static {v6, v5}, Lmyobfuscated/Al0/e;->d(Lmyobfuscated/Bl0/h;Lmyobfuscated/Ql0/C;)V

    iget-wide v5, p0, Lmyobfuscated/Bl0/i;->g:J

    iget-object v7, p1, Lmyobfuscated/Bl0/e;->b:[J

    aget-wide v8, v7, v1

    sub-long/2addr v5, v8

    iput-wide v5, p0, Lmyobfuscated/Bl0/i;->g:J

    const-wide/16 v5, 0x0

    aput-wide v5, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget p1, p0, Lmyobfuscated/Bl0/i;->j:I

    add-int/2addr p1, v4

    iput p1, p0, Lmyobfuscated/Bl0/i;->j:I

    iget-object p1, p0, Lmyobfuscated/Bl0/i;->h:Lmyobfuscated/Ql0/F;

    if-eqz p1, :cond_5

    sget-object v1, Lmyobfuscated/Bl0/i;->w:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-virtual {p1, v3}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ql0/F;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    invoke-virtual {p1, v2}, Lmyobfuscated/Ql0/F;->writeByte(I)Lmyobfuscated/Ql0/h;

    :cond_5
    iget-object p1, p0, Lmyobfuscated/Bl0/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lmyobfuscated/Bl0/i;->l()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lmyobfuscated/Bl0/i;->r:Lmyobfuscated/Cl0/d;

    iget-object v0, p0, Lmyobfuscated/Bl0/i;->s:Lmyobfuscated/Bl0/g;

    invoke-static {p1, v0}, Lmyobfuscated/Cl0/d;->e(Lmyobfuscated/Cl0/d;Lmyobfuscated/Cl0/a;)V

    :cond_6
    return-void
.end method

.method public final s()V
    .locals 4

    :goto_0
    iget-wide v0, p0, Lmyobfuscated/Bl0/i;->g:J

    iget-wide v2, p0, Lmyobfuscated/Bl0/i;->c:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/Bl0/i;->i:Ljava/util/LinkedHashMap;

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

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/Bl0/e;

    iget-boolean v2, v1, Lmyobfuscated/Bl0/e;->f:Z

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lmyobfuscated/Bl0/i;->r(Lmyobfuscated/Bl0/e;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/Bl0/i;->o:Z

    return-void
.end method
