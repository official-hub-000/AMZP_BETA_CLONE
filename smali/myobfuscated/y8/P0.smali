.class public final Lmyobfuscated/y8/P0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/y8/t0;
.implements Lmyobfuscated/y8/G;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lmyobfuscated/y8/G0;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/Date;

.field public final e:Lmyobfuscated/y8/I1;

.field public final f:Lmyobfuscated/y8/z0;

.field public g:Lmyobfuscated/y8/f;

.field public h:Lmyobfuscated/y8/K;

.field public volatile i:Z

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Lmyobfuscated/y8/G0;Lmyobfuscated/y8/z0;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/y8/P0;->i:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lmyobfuscated/y8/P0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lmyobfuscated/y8/P0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lmyobfuscated/y8/P0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lmyobfuscated/y8/P0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lmyobfuscated/y8/P0;->a:Ljava/io/File;

    iput-object p3, p0, Lmyobfuscated/y8/P0;->f:Lmyobfuscated/y8/z0;

    invoke-static {p1, p4}, Lmyobfuscated/y8/Q0;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/y8/P0;->n:Ljava/lang/String;

    if-eqz p2, :cond_0

    new-instance p1, Lmyobfuscated/y8/G0;

    iget-object p3, p2, Lmyobfuscated/y8/G0;->a:Ljava/lang/String;

    iget-object p4, p2, Lmyobfuscated/y8/G0;->b:Ljava/lang/String;

    iget-object v0, p2, Lmyobfuscated/y8/G0;->c:Ljava/lang/String;

    invoke-direct {p1, p3, p4, v0}, Lmyobfuscated/y8/G0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Ljava/util/ArrayList;

    iget-object p2, p2, Lmyobfuscated/y8/G0;->d:Ljava/lang/Object;

    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p1, Lmyobfuscated/y8/G0;->d:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/y8/P0;->b:Lmyobfuscated/y8/G0;

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/y8/P0;->b:Lmyobfuscated/y8/G0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Date;Lmyobfuscated/y8/I1;IILmyobfuscated/y8/G0;Lmyobfuscated/y8/z0;Ljava/lang/String;)V
    .locals 8

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p6

    move-object v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/y8/P0;-><init>(Ljava/lang/String;Ljava/util/Date;Lmyobfuscated/y8/I1;ZLmyobfuscated/y8/G0;Lmyobfuscated/y8/z0;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/y8/P0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p1, p0, Lmyobfuscated/y8/P0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p1, p0, Lmyobfuscated/y8/P0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v7, p0, Lmyobfuscated/y8/P0;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Date;Lmyobfuscated/y8/I1;ZLmyobfuscated/y8/G0;Lmyobfuscated/y8/z0;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p5, p6, p7}, Lmyobfuscated/y8/P0;-><init>(Ljava/io/File;Lmyobfuscated/y8/G0;Lmyobfuscated/y8/z0;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/y8/P0;->c:Ljava/lang/String;

    new-instance p1, Ljava/util/Date;

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide p5

    invoke-direct {p1, p5, p6}, Ljava/util/Date;-><init>(J)V

    iput-object p1, p0, Lmyobfuscated/y8/P0;->d:Ljava/util/Date;

    iput-object p3, p0, Lmyobfuscated/y8/P0;->e:Lmyobfuscated/y8/I1;

    iput-boolean p4, p0, Lmyobfuscated/y8/P0;->i:Z

    iput-object p7, p0, Lmyobfuscated/y8/P0;->n:Ljava/lang/String;

    return-void
.end method

.method public static a(Lmyobfuscated/y8/P0;)Lmyobfuscated/y8/P0;
    .locals 9

    new-instance v0, Lmyobfuscated/y8/P0;

    iget-object v1, p0, Lmyobfuscated/y8/P0;->c:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/y8/P0;->d:Ljava/util/Date;

    iget-object v3, p0, Lmyobfuscated/y8/P0;->e:Lmyobfuscated/y8/I1;

    iget-object v4, p0, Lmyobfuscated/y8/P0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget-object v5, p0, Lmyobfuscated/y8/P0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    iget-object v6, p0, Lmyobfuscated/y8/P0;->b:Lmyobfuscated/y8/G0;

    iget-object v7, p0, Lmyobfuscated/y8/P0;->f:Lmyobfuscated/y8/z0;

    iget-object v8, p0, Lmyobfuscated/y8/P0;->n:Ljava/lang/String;

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/y8/P0;-><init>(Ljava/lang/String;Ljava/util/Date;Lmyobfuscated/y8/I1;IILmyobfuscated/y8/G0;Lmyobfuscated/y8/z0;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/y8/P0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lmyobfuscated/y8/P0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean p0, p0, Lmyobfuscated/y8/P0;->i:Z

    iput-boolean p0, v0, Lmyobfuscated/y8/P0;->i:Z

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/y8/P0;->a:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "_v2.json"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_v3.json"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final toByteArray()[B
    .locals 1

    invoke-static {p0}, Lmyobfuscated/w1/c;->c0(Lmyobfuscated/y8/t0;)[B

    move-result-object v0

    return-object v0
.end method

.method public final toStream(Lmyobfuscated/y8/u0;)V
    .locals 7

    const-string v0, "sessions"

    const-string v1, "device"

    const-string v2, "app"

    iget-object v3, p0, Lmyobfuscated/y8/P0;->b:Lmyobfuscated/y8/G0;

    const-string v4, "notifier"

    iget-object v5, p0, Lmyobfuscated/y8/P0;->a:Ljava/io/File;

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/y8/P0;->b()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {p1, v5}, Lmyobfuscated/y8/u0;->t(Ljava/io/File;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->c()V

    invoke-virtual {p1, v4}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lmyobfuscated/y8/u0;->x(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/y8/P0;->g:Lmyobfuscated/y8/f;

    invoke-virtual {p1, v2}, Lmyobfuscated/y8/u0;->x(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/y8/P0;->h:Lmyobfuscated/y8/K;

    invoke-virtual {p1, v1}, Lmyobfuscated/y8/u0;->x(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->b()V

    invoke-virtual {p1, v5}, Lmyobfuscated/y8/u0;->t(Ljava/io/File;)V

    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->k()V

    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->l()V

    return-void

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->c()V

    invoke-virtual {p1, v4}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lmyobfuscated/y8/u0;->x(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/y8/P0;->g:Lmyobfuscated/y8/f;

    invoke-virtual {p1, v2}, Lmyobfuscated/y8/u0;->x(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/y8/P0;->h:Lmyobfuscated/y8/K;

    invoke-virtual {p1, v1}, Lmyobfuscated/y8/u0;->x(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->b()V

    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->c()V

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/P0;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    const-string v0, "startedAt"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/P0;->d:Ljava/util/Date;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->x(Ljava/lang/Object;)V

    const-string v0, "user"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/P0;->e:Lmyobfuscated/y8/I1;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->x(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->l()V

    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->k()V

    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->l()V

    return-void
.end method
