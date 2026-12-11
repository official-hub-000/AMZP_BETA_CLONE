.class public final Lmyobfuscated/jd/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lmyobfuscated/nd/g;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Lmyobfuscated/j7/d;

.field public final h:Lmyobfuscated/id/c;

.field public final i:Lmyobfuscated/id/d;

.field public final j:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lmyobfuscated/g20/b;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lmyobfuscated/g20/b;->j(Lmyobfuscated/g20/b;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/jd/d;->j:Landroid/content/Context;

    invoke-static {p1}, Lmyobfuscated/g20/b;->i(Lmyobfuscated/g20/b;)Lmyobfuscated/nd/g;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    const-string v3, "Either a non-null context or a base directory path or supplier must be provided."

    invoke-static {v3, v1}, Lmyobfuscated/nd/d;->r(Ljava/lang/String;Z)V

    invoke-static {p1}, Lmyobfuscated/g20/b;->i(Lmyobfuscated/g20/b;)Lmyobfuscated/nd/g;

    move-result-object v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    new-instance v0, Lmyobfuscated/jd/c;

    invoke-direct {v0, p0}, Lmyobfuscated/jd/c;-><init>(Lmyobfuscated/jd/d;)V

    invoke-static {p1, v0}, Lmyobfuscated/g20/b;->p(Lmyobfuscated/g20/b;Lmyobfuscated/jd/c;)V

    :cond_2
    iput v2, p0, Lmyobfuscated/jd/d;->a:I

    invoke-static {p1}, Lmyobfuscated/g20/b;->h(Lmyobfuscated/g20/b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/jd/d;->b:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/g20/b;->i(Lmyobfuscated/g20/b;)Lmyobfuscated/nd/g;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/jd/d;->c:Lmyobfuscated/nd/g;

    const-wide/32 v0, 0x2800000

    iput-wide v0, p0, Lmyobfuscated/jd/d;->d:J

    const-wide/32 v0, 0xa00000

    iput-wide v0, p0, Lmyobfuscated/jd/d;->e:J

    const-wide/32 v0, 0x200000

    iput-wide v0, p0, Lmyobfuscated/jd/d;->f:J

    invoke-static {p1}, Lmyobfuscated/g20/b;->k(Lmyobfuscated/g20/b;)Lmyobfuscated/j7/d;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/jd/d;->g:Lmyobfuscated/j7/d;

    const-class p1, Lmyobfuscated/id/c;

    monitor-enter p1

    :try_start_0
    sget-object v0, Lmyobfuscated/id/c;->a:Lmyobfuscated/id/c;

    if-nez v0, :cond_3

    new-instance v0, Lmyobfuscated/id/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/id/c;->a:Lmyobfuscated/id/c;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v0, Lmyobfuscated/id/c;->a:Lmyobfuscated/id/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iput-object v0, p0, Lmyobfuscated/jd/d;->h:Lmyobfuscated/id/c;

    invoke-static {}, Lmyobfuscated/id/d;->a()Lmyobfuscated/id/d;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/jd/d;->i:Lmyobfuscated/id/d;

    invoke-static {}, Lmyobfuscated/kd/a;->a()Lmyobfuscated/kd/a;

    return-void

    :goto_3
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
