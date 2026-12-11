.class public final Lmyobfuscated/C2/U;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/C2/z;
.implements Lmyobfuscated/J2/q;
.implements Lmyobfuscated/F2/j;
.implements Lmyobfuscated/F2/l;


# static fields
.field public static final Q:Ljava/util/Map;

.field public static final R:Landroidx/media3/common/a;


# instance fields
.field public A:Lcom/facebook/soloader/r;

.field public B:Lmyobfuscated/J2/D;

.field public C:J

.field public D:Z

.field public E:I

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:I

.field public J:Z

.field public K:J

.field public L:J

.field public M:Z

.field public N:I

.field public O:Z

.field public P:Z

.field public final a:Landroid/net/Uri;

.field public final b:Lmyobfuscated/r2/e;

.field public final c:Lmyobfuscated/y2/f;

.field public final d:Lmyobfuscated/F2/i;

.field public final e:Lmyobfuscated/C2/I;

.field public final f:Lmyobfuscated/C2/I;

.field public final g:Lmyobfuscated/C2/X;

.field public final h:Lmyobfuscated/F2/f;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:Landroidx/media3/common/a;

.field public final l:J

.field public final m:Lmyobfuscated/F2/m;

.field public final n:Lcom/facebook/login/n;

.field public final o:Lmyobfuscated/o2/h;

.field public final p:Lmyobfuscated/C2/O;

.field public final q:Lmyobfuscated/C2/O;

.field public final r:Landroid/os/Handler;

.field public s:Lmyobfuscated/C2/y;

.field public t:Lmyobfuscated/W2/b;

.field public u:[Lmyobfuscated/C2/c0;

.field public v:[Lmyobfuscated/C2/T;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmyobfuscated/C2/U;->Q:Ljava/util/Map;

    new-instance v0, Lmyobfuscated/l2/n;

    invoke-direct {v0}, Lmyobfuscated/l2/n;-><init>()V

    const-string v1, "icy"

    iput-object v1, v0, Lmyobfuscated/l2/n;->a:Ljava/lang/String;

    const-string v1, "application/x-icy"

    invoke-static {v1}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    new-instance v1, Landroidx/media3/common/a;

    invoke-direct {v1, v0}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    sput-object v1, Lmyobfuscated/C2/U;->R:Landroidx/media3/common/a;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lmyobfuscated/r2/e;Lcom/facebook/login/n;Lmyobfuscated/y2/f;Lmyobfuscated/C2/I;Lmyobfuscated/F2/i;Lmyobfuscated/C2/I;Lmyobfuscated/C2/X;Lmyobfuscated/F2/f;Ljava/lang/String;ILandroidx/media3/common/a;JLmyobfuscated/G2/a;)V
    .locals 1

    move-object/from16 v0, p15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C2/U;->a:Landroid/net/Uri;

    iput-object p2, p0, Lmyobfuscated/C2/U;->b:Lmyobfuscated/r2/e;

    iput-object p4, p0, Lmyobfuscated/C2/U;->c:Lmyobfuscated/y2/f;

    iput-object p5, p0, Lmyobfuscated/C2/U;->f:Lmyobfuscated/C2/I;

    iput-object p6, p0, Lmyobfuscated/C2/U;->d:Lmyobfuscated/F2/i;

    iput-object p7, p0, Lmyobfuscated/C2/U;->e:Lmyobfuscated/C2/I;

    iput-object p8, p0, Lmyobfuscated/C2/U;->g:Lmyobfuscated/C2/X;

    iput-object p9, p0, Lmyobfuscated/C2/U;->h:Lmyobfuscated/F2/f;

    iput-object p10, p0, Lmyobfuscated/C2/U;->i:Ljava/lang/String;

    int-to-long p1, p11

    iput-wide p1, p0, Lmyobfuscated/C2/U;->j:J

    iput-object p12, p0, Lmyobfuscated/C2/U;->k:Landroidx/media3/common/a;

    const/4 p1, 0x2

    if-eqz v0, :cond_0

    new-instance p2, Lmyobfuscated/F2/m;

    invoke-direct {p2, v0}, Lmyobfuscated/F2/m;-><init>(Lmyobfuscated/G2/a;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lmyobfuscated/F2/m;

    const-string p4, "ProgressiveMediaPeriod"

    const-string p5, "ExoPlayer:Loader:"

    invoke-virtual {p5, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    sget-object p5, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    new-instance p5, Lmyobfuscated/V1/a;

    invoke-direct {p5, p4, p1}, Lmyobfuscated/V1/a;-><init>(Ljava/lang/String;I)V

    invoke-static {p5}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p4

    new-instance p5, Lmyobfuscated/DG/a;

    const/4 p6, 0x5

    invoke-direct {p5, p6}, Lmyobfuscated/DG/a;-><init>(I)V

    new-instance p6, Lmyobfuscated/G2/a;

    invoke-direct {p6, p4, p5}, Lmyobfuscated/G2/a;-><init>(Ljava/util/concurrent/ExecutorService;Lmyobfuscated/DG/a;)V

    invoke-direct {p2, p6}, Lmyobfuscated/F2/m;-><init>(Lmyobfuscated/G2/a;)V

    :goto_0
    iput-object p2, p0, Lmyobfuscated/C2/U;->m:Lmyobfuscated/F2/m;

    iput-object p3, p0, Lmyobfuscated/C2/U;->n:Lcom/facebook/login/n;

    iput-wide p13, p0, Lmyobfuscated/C2/U;->l:J

    new-instance p2, Lmyobfuscated/o2/h;

    invoke-direct {p2}, Lmyobfuscated/o2/h;-><init>()V

    iput-object p2, p0, Lmyobfuscated/C2/U;->o:Lmyobfuscated/o2/h;

    new-instance p2, Lmyobfuscated/C2/O;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lmyobfuscated/C2/O;-><init>(Lmyobfuscated/C2/U;I)V

    iput-object p2, p0, Lmyobfuscated/C2/U;->p:Lmyobfuscated/C2/O;

    new-instance p2, Lmyobfuscated/C2/O;

    invoke-direct {p2, p0, p1}, Lmyobfuscated/C2/O;-><init>(Lmyobfuscated/C2/U;I)V

    iput-object p2, p0, Lmyobfuscated/C2/U;->q:Lmyobfuscated/C2/O;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/o2/C;->n(Lmyobfuscated/H2/l;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/C2/U;->r:Landroid/os/Handler;

    const/4 p1, 0x0

    new-array p2, p1, [Lmyobfuscated/C2/T;

    iput-object p2, p0, Lmyobfuscated/C2/U;->v:[Lmyobfuscated/C2/T;

    new-array p1, p1, [Lmyobfuscated/C2/c0;

    iput-object p1, p0, Lmyobfuscated/C2/U;->u:[Lmyobfuscated/C2/c0;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmyobfuscated/C2/U;->L:J

    iput p3, p0, Lmyobfuscated/C2/U;->E:I

    return-void
.end method


# virtual methods
.method public final A(Lmyobfuscated/C2/T;)Lmyobfuscated/J2/J;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/C2/U;->u:[Lmyobfuscated/C2/c0;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lmyobfuscated/C2/U;->v:[Lmyobfuscated/C2/T;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Lmyobfuscated/C2/T;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lmyobfuscated/C2/U;->u:[Lmyobfuscated/C2/c0;

    aget-object p1, p1, v1

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lmyobfuscated/C2/U;->w:Z

    if-eqz v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Extractor added new track (id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lmyobfuscated/C2/T;->a:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") after finishing tracks."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ProgressiveMediaPeriod"

    invoke-static {v0, p1}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/J2/n;

    invoke-direct {p1}, Lmyobfuscated/J2/n;-><init>()V

    return-object p1

    :cond_2
    new-instance v1, Lmyobfuscated/C2/c0;

    iget-object v2, p0, Lmyobfuscated/C2/U;->c:Lmyobfuscated/y2/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lmyobfuscated/C2/U;->h:Lmyobfuscated/F2/f;

    iget-object v4, p0, Lmyobfuscated/C2/U;->f:Lmyobfuscated/C2/I;

    invoke-direct {v1, v3, v2, v4}, Lmyobfuscated/C2/c0;-><init>(Lmyobfuscated/F2/f;Lmyobfuscated/y2/f;Lmyobfuscated/C2/I;)V

    iput-object p0, v1, Lmyobfuscated/C2/c0;->f:Lmyobfuscated/C2/U;

    iget-object v2, p0, Lmyobfuscated/C2/U;->v:[Lmyobfuscated/C2/T;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lmyobfuscated/C2/T;

    aput-object p1, v2, v0

    sget-object p1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iput-object v2, p0, Lmyobfuscated/C2/U;->v:[Lmyobfuscated/C2/T;

    iget-object p1, p0, Lmyobfuscated/C2/U;->u:[Lmyobfuscated/C2/c0;

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lmyobfuscated/C2/c0;

    aput-object v1, p1, v0

    iput-object p1, p0, Lmyobfuscated/C2/U;->u:[Lmyobfuscated/C2/c0;

    return-object v1
.end method

.method public final B(Lmyobfuscated/J2/D;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/C2/U;->t:Lmyobfuscated/W2/b;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/J2/t;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/J2/t;-><init>(J)V

    :goto_0
    iput-object v0, p0, Lmyobfuscated/C2/U;->B:Lmyobfuscated/J2/D;

    invoke-interface {p1}, Lmyobfuscated/J2/D;->f()J

    move-result-wide v3

    iput-wide v3, p0, Lmyobfuscated/C2/U;->C:J

    iget-boolean v0, p0, Lmyobfuscated/C2/U;->J:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1}, Lmyobfuscated/J2/D;->f()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lmyobfuscated/C2/U;->D:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x7

    :cond_2
    iput v3, p0, Lmyobfuscated/C2/U;->E:I

    iget-boolean v1, p0, Lmyobfuscated/C2/U;->x:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lmyobfuscated/C2/U;->g:Lmyobfuscated/C2/X;

    iget-wide v2, p0, Lmyobfuscated/C2/U;->C:J

    invoke-virtual {v1, v2, v3, p1, v0}, Lmyobfuscated/C2/X;->q(JLmyobfuscated/J2/D;Z)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/C2/U;->x()V

    return-void
.end method

.method public final C()V
    .locals 13

    new-instance v0, Lmyobfuscated/C2/Q;

    iget-object v4, p0, Lmyobfuscated/C2/U;->n:Lcom/facebook/login/n;

    iget-object v6, p0, Lmyobfuscated/C2/U;->o:Lmyobfuscated/o2/h;

    iget-object v2, p0, Lmyobfuscated/C2/U;->a:Landroid/net/Uri;

    iget-object v3, p0, Lmyobfuscated/C2/U;->b:Lmyobfuscated/r2/e;

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/C2/Q;-><init>(Lmyobfuscated/C2/U;Landroid/net/Uri;Lmyobfuscated/r2/e;Lcom/facebook/login/n;Lmyobfuscated/C2/U;Lmyobfuscated/o2/h;)V

    iget-boolean v2, v1, Lmyobfuscated/C2/U;->x:Z

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/C2/U;->l()Z

    move-result v2

    invoke-static {v2}, Lmyobfuscated/o2/a;->m(Z)V

    iget-wide v2, v1, Lmyobfuscated/C2/U;->C:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    iget-wide v6, v1, Lmyobfuscated/C2/U;->L:J

    cmp-long v2, v6, v2

    if-lez v2, :cond_0

    iput-boolean v10, v1, Lmyobfuscated/C2/U;->O:Z

    iput-wide v4, v1, Lmyobfuscated/C2/U;->L:J

    return-void

    :cond_0
    iget-object v2, v1, Lmyobfuscated/C2/U;->B:Lmyobfuscated/J2/D;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v1, Lmyobfuscated/C2/U;->L:J

    invoke-interface {v2, v6, v7}, Lmyobfuscated/J2/D;->c(J)Lmyobfuscated/J2/C;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/J2/C;->a:Lmyobfuscated/J2/E;

    iget-wide v2, v2, Lmyobfuscated/J2/E;->b:J

    iget-wide v6, v1, Lmyobfuscated/C2/U;->L:J

    iget-object v8, v0, Lmyobfuscated/C2/Q;->f:Lmyobfuscated/J2/s;

    iput-wide v2, v8, Lmyobfuscated/J2/s;->a:J

    iput-wide v6, v0, Lmyobfuscated/C2/Q;->i:J

    iput-boolean v10, v0, Lmyobfuscated/C2/Q;->h:Z

    iput-boolean v9, v0, Lmyobfuscated/C2/Q;->l:Z

    iget-object v2, v1, Lmyobfuscated/C2/U;->u:[Lmyobfuscated/C2/c0;

    array-length v3, v2

    move v6, v9

    :goto_0
    if-ge v6, v3, :cond_1

    aget-object v7, v2, v6

    iget-wide v11, v1, Lmyobfuscated/C2/U;->L:J

    iput-wide v11, v7, Lmyobfuscated/C2/c0;->t:J

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iput-wide v4, v1, Lmyobfuscated/C2/U;->L:J

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/C2/U;->i()I

    move-result v2

    iput v2, v1, Lmyobfuscated/C2/U;->N:I

    iget-object v2, v1, Lmyobfuscated/C2/U;->d:Lmyobfuscated/F2/i;

    iget v3, v1, Lmyobfuscated/C2/U;->E:I

    invoke-virtual {v2, v3}, Lmyobfuscated/F2/i;->s(I)I

    move-result v5

    move-object v4, v1

    iget-object v1, v4, Lmyobfuscated/C2/U;->m:Lmyobfuscated/F2/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput-object v3, v1, Lmyobfuscated/F2/m;->c:Ljava/io/IOException;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    move-object v3, v0

    new-instance v0, Lmyobfuscated/F2/k;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/F2/k;-><init>(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/Object;IJI)V

    iget-object v2, v1, Lmyobfuscated/F2/m;->b:Lmyobfuscated/F2/k;

    if-nez v2, :cond_3

    move v9, v10

    :cond_3
    invoke-static {v9}, Lmyobfuscated/o2/a;->m(Z)V

    iput-object v0, v1, Lmyobfuscated/F2/m;->b:Lmyobfuscated/F2/k;

    invoke-virtual {v0}, Lmyobfuscated/F2/k;->c()V

    return-void
.end method

.method public final D()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/C2/U;->G:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/C2/U;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final a(Lmyobfuscated/C2/Q;JJI)V
    .locals 9

    iget-object p2, p1, Lmyobfuscated/C2/Q;->b:Lmyobfuscated/r2/q;

    if-nez p6, :cond_0

    new-instance p2, Lmyobfuscated/C2/s;

    iget-object p3, p1, Lmyobfuscated/C2/Q;->j:Lmyobfuscated/r2/g;

    iget-object p3, p3, Lmyobfuscated/r2/g;->a:Landroid/net/Uri;

    sget-object p3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p2, p3}, Lmyobfuscated/C2/s;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    new-instance p3, Lmyobfuscated/C2/s;

    iget-object p4, p2, Lmyobfuscated/r2/q;->c:Landroid/net/Uri;

    iget-object p2, p2, Lmyobfuscated/r2/q;->d:Ljava/util/Map;

    invoke-direct {p3, p2}, Lmyobfuscated/C2/s;-><init>(Ljava/util/Map;)V

    move-object p2, p3

    :goto_0
    iget-wide p3, p1, Lmyobfuscated/C2/Q;->i:J

    iget-wide v0, p0, Lmyobfuscated/C2/U;->C:J

    new-instance v2, Lmyobfuscated/C2/x;

    invoke-static {p3, p4}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v5

    invoke-static {v0, v1}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v7

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/C2/x;-><init>(ILandroidx/media3/common/a;JJ)V

    new-instance p1, Lmyobfuscated/C2/E;

    iget-object p3, p0, Lmyobfuscated/C2/U;->e:Lmyobfuscated/C2/I;

    invoke-direct {p1, p3, p2, v2, p6}, Lmyobfuscated/C2/E;-><init>(Lmyobfuscated/C2/I;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;I)V

    invoke-virtual {p3, p1}, Lmyobfuscated/C2/I;->a(Lmyobfuscated/o2/j;)V

    return-void
.end method

.method public final b()J
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/C2/U;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(J)J
    .locals 11

    invoke-virtual {p0}, Lmyobfuscated/C2/U;->g()V

    iget-object v0, p0, Lmyobfuscated/C2/U;->A:Lcom/facebook/soloader/r;

    iget-object v0, v0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Lmyobfuscated/C2/U;->B:Lmyobfuscated/J2/D;

    invoke-interface {v1}, Lmyobfuscated/J2/D;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lmyobfuscated/C2/U;->G:Z

    iget-wide v2, p0, Lmyobfuscated/C2/U;->K:J

    cmp-long v2, v2, p1

    const/4 v3, 0x1

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iput-wide p1, p0, Lmyobfuscated/C2/U;->K:J

    invoke-virtual {p0}, Lmyobfuscated/C2/U;->l()Z

    move-result v4

    if-eqz v4, :cond_2

    iput-wide p1, p0, Lmyobfuscated/C2/U;->L:J

    return-wide p1

    :cond_2
    iget v4, p0, Lmyobfuscated/C2/U;->E:I

    const/4 v5, 0x7

    if-eq v4, v5, :cond_b

    iget-boolean v4, p0, Lmyobfuscated/C2/U;->O:Z

    if-nez v4, :cond_3

    iget-object v4, p0, Lmyobfuscated/C2/U;->m:Lmyobfuscated/F2/m;

    invoke-virtual {v4}, Lmyobfuscated/F2/m;->a()Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_3
    iget-object v4, p0, Lmyobfuscated/C2/U;->u:[Lmyobfuscated/C2/c0;

    array-length v4, v4

    move v5, v1

    :goto_2
    if-ge v5, v4, :cond_a

    iget-object v6, p0, Lmyobfuscated/C2/U;->u:[Lmyobfuscated/C2/c0;

    aget-object v6, v6, v5

    iget v7, v6, Lmyobfuscated/C2/c0;->q:I

    iget v8, v6, Lmyobfuscated/C2/c0;->s:I

    add-int/2addr v8, v7

    if-nez v8, :cond_4

    if-eqz v2, :cond_4

    goto :goto_6

    :cond_4
    iget-boolean v8, p0, Lmyobfuscated/C2/U;->z:Z

    if-eqz v8, :cond_7

    monitor-enter v6

    :try_start_0
    invoke-virtual {v6}, Lmyobfuscated/C2/c0;->q()V

    iget v8, v6, Lmyobfuscated/C2/c0;->q:I

    if-lt v7, v8, :cond_6

    iget v9, v6, Lmyobfuscated/C2/c0;->p:I

    add-int/2addr v9, v8

    if-le v7, v9, :cond_5

    goto :goto_3

    :cond_5
    const-wide/high16 v9, -0x8000000000000000L

    iput-wide v9, v6, Lmyobfuscated/C2/c0;->t:J

    sub-int/2addr v7, v8

    iput v7, v6, Lmyobfuscated/C2/c0;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    move v6, v3

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_6
    :goto_3
    monitor-exit v6

    move v6, v1

    goto :goto_5

    :goto_4
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_7
    iget-boolean v7, p0, Lmyobfuscated/C2/U;->O:Z

    invoke-virtual {v6, p1, p2, v7}, Lmyobfuscated/C2/c0;->r(JZ)Z

    move-result v6

    :goto_5
    if-nez v6, :cond_9

    aget-boolean v6, v0, v5

    if-nez v6, :cond_8

    iget-boolean v6, p0, Lmyobfuscated/C2/U;->y:Z

    if-nez v6, :cond_9

    :cond_8
    move v3, v1

    goto :goto_7

    :cond_9
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_a
    :goto_7
    if-eqz v3, :cond_b

    goto :goto_a

    :cond_b
    iput-boolean v1, p0, Lmyobfuscated/C2/U;->M:Z

    iput-wide p1, p0, Lmyobfuscated/C2/U;->L:J

    iput-boolean v1, p0, Lmyobfuscated/C2/U;->O:Z

    iput-boolean v1, p0, Lmyobfuscated/C2/U;->H:Z

    iget-object v0, p0, Lmyobfuscated/C2/U;->m:Lmyobfuscated/F2/m;

    invoke-virtual {v0}, Lmyobfuscated/F2/m;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lmyobfuscated/C2/U;->u:[Lmyobfuscated/C2/c0;

    array-length v2, v0

    move v3, v1

    :goto_8
    if-ge v3, v2, :cond_c

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lmyobfuscated/C2/c0;->h()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_c
    iget-object v0, p0, Lmyobfuscated/C2/U;->m:Lmyobfuscated/F2/m;

    iget-object v0, v0, Lmyobfuscated/F2/m;->b:Lmyobfuscated/F2/k;

    invoke-static {v0}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/F2/k;->a(Z)V

    return-wide p1

    :cond_d
    iget-object v0, p0, Lmyobfuscated/C2/U;->m:Lmyobfuscated/F2/m;

    const/4 v2, 0x0

    iput-object v2, v0, Lmyobfuscated/F2/m;->c:Ljava/io/IOException;

    iget-object v0, p0, Lmyobfuscated/C2/U;->u:[Lmyobfuscated/C2/c0;

    array-length v2, v0

    move v3, v1

    :goto_9
    if-ge v3, v2, :cond_e

    aget-object v4, v0, v3

    invoke-virtual {v4, v1}, Lmyobfuscated/C2/c0;->p(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_e
    :goto_a
    return-wide p1
.end method

.method public final d(Lmyobfuscated/C2/Q;JJZ)V
    .locals 7

    iget-object p2, p1, Lmyobfuscated/C2/Q;->b:Lmyobfuscated/r2/q;

    new-instance p3, Lmyobfuscated/C2/s;

    iget-object p4, p2, Lmyobfuscated/r2/q;->c:Landroid/net/Uri;

    iget-object p2, p2, Lmyobfuscated/r2/q;->d:Ljava/util/Map;

    invoke-direct {p3, p2}, Lmyobfuscated/C2/s;-><init>(Ljava/util/Map;)V

    iget-object p2, p0, Lmyobfuscated/C2/U;->d:Lmyobfuscated/F2/i;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p1, Lmyobfuscated/C2/Q;->i:J

    iget-wide p4, p0, Lmyobfuscated/C2/U;->C:J

    new-instance v0, Lmyobfuscated/C2/x;

    invoke-static {p1, p2}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v3

    invoke-static {p4, p5}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v5

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/C2/x;-><init>(ILandroidx/media3/common/a;JJ)V

    new-instance p1, Lmyobfuscated/C2/F;

    const/4 p2, 0x1

    iget-object p4, p0, Lmyobfuscated/C2/U;->e:Lmyobfuscated/C2/I;

    invoke-direct {p1, p4, p3, v0, p2}, Lmyobfuscated/C2/F;-><init>(Lmyobfuscated/C2/I;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;I)V

    invoke-virtual {p4, p1}, Lmyobfuscated/C2/I;->a(Lmyobfuscated/o2/j;)V

    if-nez p6, :cond_1

    iget-object p1, p0, Lmyobfuscated/C2/U;->u:[Lmyobfuscated/C2/c0;

    array-length p2, p1

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p4, p2, :cond_0

    aget-object p5, p1, p4

    invoke-virtual {p5, p3}, Lmyobfuscated/C2/c0;->p(Z)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lmyobfuscated/C2/U;->I:I

    if-lez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/C2/U;->s:Lmyobfuscated/C2/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lmyobfuscated/C2/y;->d(Lmyobfuscated/C2/e0;)V

    :cond_1
    return-void
.end method

.method public final e(Lmyobfuscated/C2/Q;JJ)V
    .locals 9

    iget-wide p2, p0, Lmyobfuscated/C2/U;->C:J

    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, p2, p4

    const/4 p3, 0x1

    if-nez p2, :cond_1

    iget-object p2, p0, Lmyobfuscated/C2/U;->B:Lmyobfuscated/J2/D;

    if-eqz p2, :cond_1

    invoke-virtual {p0, p3}, Lmyobfuscated/C2/U;->j(Z)J

    move-result-wide p4

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long p2, p4, v0

    if-nez p2, :cond_0

    const-wide/16 p4, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x2710

    add-long/2addr p4, v0

    :goto_0
    iput-wide p4, p0, Lmyobfuscated/C2/U;->C:J

    iget-object p2, p0, Lmyobfuscated/C2/U;->B:Lmyobfuscated/J2/D;

    iget-boolean v0, p0, Lmyobfuscated/C2/U;->D:Z

    iget-object v1, p0, Lmyobfuscated/C2/U;->g:Lmyobfuscated/C2/X;

    invoke-virtual {v1, p4, p5, p2, v0}, Lmyobfuscated/C2/X;->q(JLmyobfuscated/J2/D;Z)V

    :cond_1
    iget-object p2, p1, Lmyobfuscated/C2/Q;->b:Lmyobfuscated/r2/q;

    new-instance p4, Lmyobfuscated/C2/s;

    iget-object p5, p2, Lmyobfuscated/r2/q;->c:Landroid/net/Uri;

    iget-object p2, p2, Lmyobfuscated/r2/q;->d:Ljava/util/Map;

    invoke-direct {p4, p2}, Lmyobfuscated/C2/s;-><init>(Ljava/util/Map;)V

    iget-object p2, p0, Lmyobfuscated/C2/U;->d:Lmyobfuscated/F2/i;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p1, Lmyobfuscated/C2/Q;->i:J

    iget-wide v0, p0, Lmyobfuscated/C2/U;->C:J

    new-instance v2, Lmyobfuscated/C2/x;

    invoke-static {p1, p2}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v5

    invoke-static {v0, v1}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v7

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/C2/x;-><init>(ILandroidx/media3/common/a;JJ)V

    new-instance p1, Lmyobfuscated/C2/F;

    const/4 p2, 0x0

    iget-object p5, p0, Lmyobfuscated/C2/U;->e:Lmyobfuscated/C2/I;

    invoke-direct {p1, p5, p4, v2, p2}, Lmyobfuscated/C2/F;-><init>(Lmyobfuscated/C2/I;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;I)V

    invoke-virtual {p5, p1}, Lmyobfuscated/C2/I;->a(Lmyobfuscated/o2/j;)V

    iput-boolean p3, p0, Lmyobfuscated/C2/U;->O:Z

    iget-object p1, p0, Lmyobfuscated/C2/U;->s:Lmyobfuscated/C2/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lmyobfuscated/C2/y;->d(Lmyobfuscated/C2/e0;)V

    return-void
.end method

.method public final f(Lmyobfuscated/C2/Q;JJLjava/io/IOException;I)Lmyobfuscated/Af/f;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p6

    iget-object v2, v1, Lmyobfuscated/C2/Q;->b:Lmyobfuscated/r2/q;

    new-instance v3, Lmyobfuscated/C2/s;

    iget-object v4, v2, Lmyobfuscated/r2/q;->c:Landroid/net/Uri;

    iget-object v2, v2, Lmyobfuscated/r2/q;->d:Ljava/util/Map;

    invoke-direct {v3, v2}, Lmyobfuscated/C2/s;-><init>(Ljava/util/Map;)V

    sget-object v2, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/C2/U;->d:Lmyobfuscated/F2/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v5, Landroidx/media3/common/ParserException;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x1

    if-nez v2, :cond_1

    instance-of v2, v5, Ljava/io/FileNotFoundException;

    if-nez v2, :cond_1

    instance-of v2, v5, Landroidx/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    if-nez v2, :cond_1

    instance-of v2, v5, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    if-nez v2, :cond_1

    invoke-static {v5}, Landroidx/media3/datasource/DataSourceException;->isCausedByPositionOutOfRange(Ljava/io/IOException;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v2, p7, -0x1

    mul-int/lit16 v2, v2, 0x3e8

    const/16 v8, 0x1388

    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v8, v2

    goto :goto_1

    :cond_1
    :goto_0
    move-wide v8, v6

    :goto_1
    cmp-long v2, v8, v6

    const/4 v10, 0x0

    if-nez v2, :cond_2

    sget-object v2, Lmyobfuscated/F2/m;->e:Lmyobfuscated/Af/f;

    :goto_2
    move-object v7, v2

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/C2/U;->i()I

    move-result v2

    iget v11, v0, Lmyobfuscated/C2/U;->N:I

    if-le v2, v11, :cond_3

    move v11, v4

    goto :goto_3

    :cond_3
    move v11, v10

    :goto_3
    iget-boolean v12, v0, Lmyobfuscated/C2/U;->J:Z

    if-nez v12, :cond_7

    iget-object v12, v0, Lmyobfuscated/C2/U;->B:Lmyobfuscated/J2/D;

    if-eqz v12, :cond_4

    invoke-interface {v12}, Lmyobfuscated/J2/D;->f()J

    move-result-wide v12

    cmp-long v6, v12, v6

    if-eqz v6, :cond_4

    goto :goto_5

    :cond_4
    iget-boolean v2, v0, Lmyobfuscated/C2/U;->x:Z

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/C2/U;->D()Z

    move-result v2

    if-nez v2, :cond_5

    iput-boolean v4, v0, Lmyobfuscated/C2/U;->M:Z

    sget-object v2, Lmyobfuscated/F2/m;->d:Lmyobfuscated/Af/f;

    goto :goto_2

    :cond_5
    iget-boolean v2, v0, Lmyobfuscated/C2/U;->x:Z

    iput-boolean v2, v0, Lmyobfuscated/C2/U;->G:Z

    const-wide/16 v6, 0x0

    iput-wide v6, v0, Lmyobfuscated/C2/U;->K:J

    iput v10, v0, Lmyobfuscated/C2/U;->N:I

    iget-object v2, v0, Lmyobfuscated/C2/U;->u:[Lmyobfuscated/C2/c0;

    array-length v12, v2

    move v13, v10

    :goto_4
    if-ge v13, v12, :cond_6

    aget-object v14, v2, v13

    invoke-virtual {v14, v10}, Lmyobfuscated/C2/c0;->p(Z)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_6
    iget-object v2, v1, Lmyobfuscated/C2/Q;->f:Lmyobfuscated/J2/s;

    iput-wide v6, v2, Lmyobfuscated/J2/s;->a:J

    iput-wide v6, v1, Lmyobfuscated/C2/Q;->i:J

    iput-boolean v4, v1, Lmyobfuscated/C2/Q;->h:Z

    iput-boolean v10, v1, Lmyobfuscated/C2/Q;->l:Z

    goto :goto_6

    :cond_7
    :goto_5
    iput v2, v0, Lmyobfuscated/C2/U;->N:I

    :goto_6
    new-instance v2, Lmyobfuscated/Af/f;

    invoke-direct {v2, v11, v8, v9}, Lmyobfuscated/Af/f;-><init>(IJ)V

    goto :goto_2

    :goto_7
    iget v2, v7, Lmyobfuscated/Af/f;->a:I

    if-eqz v2, :cond_8

    if-ne v2, v4, :cond_9

    :cond_8
    move v10, v4

    :cond_9
    xor-int/lit8 v6, v10, 0x1

    iget-wide v1, v1, Lmyobfuscated/C2/Q;->i:J

    iget-wide v8, v0, Lmyobfuscated/C2/U;->C:J

    new-instance v10, Lmyobfuscated/C2/x;

    invoke-static {v1, v2}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v13

    invoke-static {v8, v9}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v15

    const/4 v11, -0x1

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/C2/x;-><init>(ILandroidx/media3/common/a;JJ)V

    new-instance v1, Lmyobfuscated/C2/G;

    iget-object v2, v0, Lmyobfuscated/C2/U;->e:Lmyobfuscated/C2/I;

    move-object v4, v10

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/C2/G;-><init>(Lmyobfuscated/C2/I;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;Ljava/io/IOException;Z)V

    invoke-virtual {v2, v1}, Lmyobfuscated/C2/I;->a(Lmyobfuscated/o2/j;)V

    return-object v7
.end method

.method public final g()V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/C2/U;->x:Z

    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v0, p0, Lmyobfuscated/C2/U;->A:Lcom/facebook/soloader/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/C2/U;->B:Lmyobfuscated/J2/D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final h()J
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/C2/U;->H:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lmyobfuscated/C2/U;->H:Z

    iget-wide v0, p0, Lmyobfuscated/C2/U;->K:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/C2/U;->G:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lmyobfuscated/C2/U;->O:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/C2/U;->i()I

    move-result v0

    iget v2, p0, Lmyobfuscated/C2/U;->N:I

    if-le v0, v2, :cond_2

    :cond_1
    iput-boolean v1, p0, Lmyobfuscated/C2/U;->G:Z

    iget-wide v0, p0, Lmyobfuscated/C2/U;->K:J

    return-wide v0

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final i()I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/C2/U;->u:[Lmyobfuscated/C2/c0;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    iget v5, v4, Lmyobfuscated/C2/c0;->q:I

    iget v4, v4, Lmyobfuscated/C2/c0;->p:I

    add-int/2addr v5, v4

    add-int/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method public final isLoading()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/C2/U;->m:Lmyobfuscated/F2/m;

    invoke-virtual {v0}, Lmyobfuscated/F2/m;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/C2/U;->o:Lmyobfuscated/o2/h;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lmyobfuscated/o2/h;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j(Z)J
    .locals 5

    const-wide/high16 v0, -0x8000000000000000L

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lmyobfuscated/C2/U;->u:[Lmyobfuscated/C2/c0;

    array-length v3, v3

    if-ge v2, v3, :cond_2

    if-nez p1, :cond_0

    iget-object v3, p0, Lmyobfuscated/C2/U;->A:Lcom/facebook/soloader/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v3, [Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, p0, Lmyobfuscated/C2/U;->u:[Lmyobfuscated/C2/c0;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lmyobfuscated/C2/c0;->j()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/C2/U;->d:Lmyobfuscated/F2/i;

    iget v1, p0, Lmyobfuscated/C2/U;->E:I

    invoke-virtual {v0, v1}, Lmyobfuscated/F2/i;->s(I)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/C2/U;->m:Lmyobfuscated/F2/m;

    iget-object v2, v1, Lmyobfuscated/F2/m;->c:Ljava/io/IOException;

    if-nez v2, :cond_5

    iget-object v1, v1, Lmyobfuscated/F2/m;->b:Lmyobfuscated/F2/k;

    if-eqz v1, :cond_2

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_0

    iget v0, v1, Lmyobfuscated/F2/k;->b:I

    :cond_0
    iget-object v2, v1, Lmyobfuscated/F2/k;->d:Ljava/io/IOException;

    if-eqz v2, :cond_2

    iget v1, v1, Lmyobfuscated/F2/k;->e:I

    if-gt v1, v0, :cond_1

    goto :goto_0

    :cond_1
    throw v2

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lmyobfuscated/C2/U;->O:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lmyobfuscated/C2/U;->x:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "Loading finished before preparation is complete."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_4
    :goto_1
    return-void

    :cond_5
    throw v2
.end method

.method public final l()Z
    .locals 4

    iget-wide v0, p0, Lmyobfuscated/C2/U;->L:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final m(J)V
    .locals 13

    iget-boolean v0, p0, Lmyobfuscated/C2/U;->z:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/C2/U;->g()V

    invoke-virtual {p0}, Lmyobfuscated/C2/U;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_5

    :cond_1
    iget-object v0, p0, Lmyobfuscated/C2/U;->A:Lcom/facebook/soloader/r;

    iget-object v0, v0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Lmyobfuscated/C2/U;->u:[Lmyobfuscated/C2/c0;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_6

    iget-object v3, p0, Lmyobfuscated/C2/U;->u:[Lmyobfuscated/C2/c0;

    aget-object v4, v3, v2

    aget-boolean v3, v0, v2

    iget-object v10, v4, Lmyobfuscated/C2/c0;->a:Lmyobfuscated/C2/Z;

    monitor-enter v4

    :try_start_0
    iget v5, v4, Lmyobfuscated/C2/c0;->p:I

    const-wide/16 v11, -0x1

    if-eqz v5, :cond_2

    iget-object v6, v4, Lmyobfuscated/C2/c0;->n:[J

    move v7, v5

    iget v5, v4, Lmyobfuscated/C2/c0;->r:I

    aget-wide v8, v6, v5

    cmp-long v6, p1, v8

    if-gez v6, :cond_3

    :cond_2
    move-wide v7, p1

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    iget v3, v4, Lmyobfuscated/C2/c0;->s:I

    if-eq v3, v7, :cond_4

    add-int/lit8 v3, v3, 0x1

    move v6, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_4
    move v6, v7

    :goto_1
    const/4 v9, 0x0

    move-wide v7, p1

    invoke-virtual/range {v4 .. v9}, Lmyobfuscated/C2/c0;->i(IIJZ)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, -0x1

    if-ne p1, p2, :cond_5

    monitor-exit v4

    goto :goto_3

    :cond_5
    :try_start_1
    invoke-virtual {v4, p1}, Lmyobfuscated/C2/c0;->g(I)J

    move-result-wide v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto :goto_3

    :goto_2
    monitor-exit v4

    :goto_3
    invoke-virtual {v10, v11, v12}, Lmyobfuscated/C2/Z;->b(J)V

    add-int/lit8 v2, v2, 0x1

    move-wide p1, v7

    goto :goto_0

    :goto_4
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_6
    :goto_5
    return-void
.end method

.method public final n()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/C2/U;->w:Z

    iget-object v0, p0, Lmyobfuscated/C2/U;->r:Landroid/os/Handler;

    iget-object v1, p0, Lmyobfuscated/C2/U;->p:Lmyobfuscated/C2/O;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final o()Lmyobfuscated/C2/l0;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/C2/U;->g()V

    iget-object v0, p0, Lmyobfuscated/C2/U;->A:Lcom/facebook/soloader/r;

    iget-object v0, v0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C2/l0;

    return-object v0
.end method

.method public final p(II)Lmyobfuscated/J2/J;
    .locals 1

    new-instance p2, Lmyobfuscated/C2/T;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lmyobfuscated/C2/T;-><init>(IZ)V

    invoke-virtual {p0, p2}, Lmyobfuscated/C2/U;->A(Lmyobfuscated/C2/T;)Lmyobfuscated/J2/J;

    move-result-object p1

    return-object p1
.end method

.method public final q()J
    .locals 11

    invoke-virtual {p0}, Lmyobfuscated/C2/U;->g()V

    iget-boolean v0, p0, Lmyobfuscated/C2/U;->O:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_7

    iget v0, p0, Lmyobfuscated/C2/U;->I:I

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/C2/U;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lmyobfuscated/C2/U;->L:J

    return-wide v0

    :cond_1
    iget-boolean v0, p0, Lmyobfuscated/C2/U;->y:Z

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/C2/U;->u:[Lmyobfuscated/C2/c0;

    array-length v0, v0

    move v6, v3

    move-wide v7, v4

    :goto_0
    if-ge v6, v0, :cond_4

    iget-object v9, p0, Lmyobfuscated/C2/U;->A:Lcom/facebook/soloader/r;

    iget-object v10, v9, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v10, [Z

    aget-boolean v10, v10, v6

    if-eqz v10, :cond_2

    iget-object v9, v9, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v9, [Z

    aget-boolean v9, v9, v6

    if-eqz v9, :cond_2

    iget-object v9, p0, Lmyobfuscated/C2/U;->u:[Lmyobfuscated/C2/c0;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_0
    iget-boolean v10, v9, Lmyobfuscated/C2/c0;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    if-nez v10, :cond_2

    iget-object v9, p0, Lmyobfuscated/C2/U;->u:[Lmyobfuscated/C2/c0;

    aget-object v9, v9, v6

    invoke-virtual {v9}, Lmyobfuscated/C2/c0;->j()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move-wide v7, v4

    :cond_4
    cmp-long v0, v7, v4

    if-nez v0, :cond_5

    invoke-virtual {p0, v3}, Lmyobfuscated/C2/U;->j(Z)J

    move-result-wide v7

    :cond_5
    cmp-long v0, v7, v1

    if-nez v0, :cond_6

    iget-wide v0, p0, Lmyobfuscated/C2/U;->K:J

    return-wide v0

    :cond_6
    return-wide v7

    :cond_7
    :goto_2
    return-wide v1
.end method

.method public final r(J)V
    .locals 0

    return-void
.end method

.method public final s([Lmyobfuscated/E2/u;[Z[Lmyobfuscated/C2/d0;[ZJ)J
    .locals 8

    invoke-virtual {p0}, Lmyobfuscated/C2/U;->g()V

    iget-object v0, p0, Lmyobfuscated/C2/U;->A:Lcom/facebook/soloader/r;

    iget-object v1, v0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C2/l0;

    iget-object v0, v0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v0, [Z

    iget v2, p0, Lmyobfuscated/C2/U;->I:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, p1

    const/4 v6, 0x1

    if-ge v4, v5, :cond_2

    aget-object v5, p3, v4

    if-eqz v5, :cond_1

    aget-object v7, p1, v4

    if-eqz v7, :cond_0

    aget-boolean v7, p2, v4

    if-nez v7, :cond_1

    :cond_0
    check-cast v5, Lmyobfuscated/C2/S;

    iget v5, v5, Lmyobfuscated/C2/S;->a:I

    aget-boolean v7, v0, v5

    invoke-static {v7}, Lmyobfuscated/o2/a;->m(Z)V

    iget v7, p0, Lmyobfuscated/C2/U;->I:I

    sub-int/2addr v7, v6

    iput v7, p0, Lmyobfuscated/C2/U;->I:I

    aput-boolean v3, v0, v5

    const/4 v5, 0x0

    aput-object v5, p3, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lmyobfuscated/C2/U;->F:Z

    if-eqz p2, :cond_4

    if-nez v2, :cond_3

    :goto_1
    move p2, v6

    goto :goto_2

    :cond_3
    move p2, v3

    goto :goto_2

    :cond_4
    const-wide/16 v4, 0x0

    cmp-long p2, p5, v4

    if-eqz p2, :cond_3

    iget-boolean p2, p0, Lmyobfuscated/C2/U;->z:Z

    if-nez p2, :cond_3

    goto :goto_1

    :goto_2
    move v2, v3

    :goto_3
    array-length v4, p1

    if-ge v2, v4, :cond_a

    aget-object v4, p3, v2

    if-nez v4, :cond_9

    aget-object v4, p1, v2

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lmyobfuscated/E2/u;->length()I

    move-result v5

    if-ne v5, v6, :cond_5

    move v5, v6

    goto :goto_4

    :cond_5
    move v5, v3

    :goto_4
    invoke-static {v5}, Lmyobfuscated/o2/a;->m(Z)V

    invoke-interface {v4, v3}, Lmyobfuscated/E2/u;->b(I)I

    move-result v5

    if-nez v5, :cond_6

    move v5, v6

    goto :goto_5

    :cond_6
    move v5, v3

    :goto_5
    invoke-static {v5}, Lmyobfuscated/o2/a;->m(Z)V

    invoke-interface {v4}, Lmyobfuscated/E2/u;->g()Lmyobfuscated/l2/S;

    move-result-object v5

    iget-object v7, v1, Lmyobfuscated/C2/l0;->b:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v7, v5}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_7

    goto :goto_6

    :cond_7
    const/4 v5, -0x1

    :goto_6
    aget-boolean v7, v0, v5

    xor-int/2addr v7, v6

    invoke-static {v7}, Lmyobfuscated/o2/a;->m(Z)V

    iget v7, p0, Lmyobfuscated/C2/U;->I:I

    add-int/2addr v7, v6

    iput v7, p0, Lmyobfuscated/C2/U;->I:I

    aput-boolean v6, v0, v5

    iget-boolean v7, p0, Lmyobfuscated/C2/U;->H:Z

    invoke-interface {v4}, Lmyobfuscated/E2/u;->k()Landroidx/media3/common/a;

    move-result-object v4

    iget-boolean v4, v4, Landroidx/media3/common/a;->t:Z

    or-int/2addr v4, v7

    iput-boolean v4, p0, Lmyobfuscated/C2/U;->H:Z

    new-instance v4, Lmyobfuscated/C2/S;

    invoke-direct {v4, p0, v5}, Lmyobfuscated/C2/S;-><init>(Lmyobfuscated/C2/U;I)V

    aput-object v4, p3, v2

    aput-boolean v6, p4, v2

    if-nez p2, :cond_9

    iget-object p2, p0, Lmyobfuscated/C2/U;->u:[Lmyobfuscated/C2/c0;

    aget-object p2, p2, v5

    iget v4, p2, Lmyobfuscated/C2/c0;->q:I

    iget v5, p2, Lmyobfuscated/C2/c0;->s:I

    add-int/2addr v4, v5

    if-eqz v4, :cond_8

    invoke-virtual {p2, p5, p6, v6}, Lmyobfuscated/C2/c0;->r(JZ)Z

    move-result p2

    if-nez p2, :cond_8

    move p2, v6

    goto :goto_7

    :cond_8
    move p2, v3

    :cond_9
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    iget p1, p0, Lmyobfuscated/C2/U;->I:I

    if-nez p1, :cond_d

    iput-boolean v3, p0, Lmyobfuscated/C2/U;->M:Z

    iput-boolean v3, p0, Lmyobfuscated/C2/U;->G:Z

    iput-boolean v3, p0, Lmyobfuscated/C2/U;->H:Z

    iget-object p1, p0, Lmyobfuscated/C2/U;->m:Lmyobfuscated/F2/m;

    invoke-virtual {p1}, Lmyobfuscated/F2/m;->a()Z

    move-result p2

    if-eqz p2, :cond_c

    iget-object p2, p0, Lmyobfuscated/C2/U;->u:[Lmyobfuscated/C2/c0;

    array-length p3, p2

    move p4, v3

    :goto_8
    if-ge p4, p3, :cond_b

    aget-object v0, p2, p4

    invoke-virtual {v0}, Lmyobfuscated/C2/c0;->h()V

    add-int/lit8 p4, p4, 0x1

    goto :goto_8

    :cond_b
    iget-object p1, p1, Lmyobfuscated/F2/m;->b:Lmyobfuscated/F2/k;

    invoke-static {p1}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Lmyobfuscated/F2/k;->a(Z)V

    goto :goto_b

    :cond_c
    iput-boolean v3, p0, Lmyobfuscated/C2/U;->O:Z

    iget-object p1, p0, Lmyobfuscated/C2/U;->u:[Lmyobfuscated/C2/c0;

    array-length p2, p1

    move p3, v3

    :goto_9
    if-ge p3, p2, :cond_f

    aget-object p4, p1, p3

    invoke-virtual {p4, v3}, Lmyobfuscated/C2/c0;->p(Z)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_9

    :cond_d
    if-eqz p2, :cond_f

    invoke-virtual {p0, p5, p6}, Lmyobfuscated/C2/U;->c(J)J

    move-result-wide p5

    :goto_a
    array-length p1, p3

    if-ge v3, p1, :cond_f

    aget-object p1, p3, v3

    if-eqz p1, :cond_e

    aput-boolean v6, p4, v3

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_f
    :goto_b
    iput-boolean v6, p0, Lmyobfuscated/C2/U;->F:Z

    return-wide p5
.end method

.method public final t(Lmyobfuscated/v2/F;)Z
    .locals 1

    iget-boolean p1, p0, Lmyobfuscated/C2/U;->O:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lmyobfuscated/C2/U;->m:Lmyobfuscated/F2/m;

    iget-object v0, p1, Lmyobfuscated/F2/m;->c:Ljava/io/IOException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/C2/U;->M:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lmyobfuscated/C2/U;->x:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/C2/U;->k:Landroidx/media3/common/a;

    if-eqz v0, :cond_2

    :cond_1
    iget v0, p0, Lmyobfuscated/C2/U;->I:I

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/C2/U;->o:Lmyobfuscated/o2/h;

    invoke-virtual {v0}, Lmyobfuscated/o2/h;->e()Z

    move-result v0

    invoke-virtual {p1}, Lmyobfuscated/F2/m;->a()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/C2/U;->C()V

    const/4 p1, 0x1

    return p1

    :cond_3
    return v0

    :cond_4
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final u(Lmyobfuscated/J2/D;)V
    .locals 2

    new-instance v0, Lmyobfuscated/Bj/V;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/Bj/V;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/C2/U;->r:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final v(Lmyobfuscated/C2/y;J)V
    .locals 5

    iput-object p1, p0, Lmyobfuscated/C2/U;->s:Lmyobfuscated/C2/y;

    iget-object p1, p0, Lmyobfuscated/C2/U;->k:Landroidx/media3/common/a;

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/C2/U;->p(II)Lmyobfuscated/J2/J;

    move-result-object v0

    invoke-interface {v0, p1}, Lmyobfuscated/J2/J;->a(Landroidx/media3/common/a;)V

    new-instance p1, Lmyobfuscated/J2/A;

    const/4 v0, 0x1

    new-array v2, v0, [J

    const-wide/16 v3, 0x0

    aput-wide v3, v2, v1

    new-array v0, v0, [J

    aput-wide v3, v0, v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p1, v2, v0, v3, v4}, Lmyobfuscated/J2/A;-><init>([J[JJ)V

    invoke-virtual {p0, p1}, Lmyobfuscated/C2/U;->B(Lmyobfuscated/J2/D;)V

    invoke-virtual {p0}, Lmyobfuscated/C2/U;->n()V

    iput-wide p2, p0, Lmyobfuscated/C2/U;->L:J

    return-void

    :cond_0
    iget-object p1, p0, Lmyobfuscated/C2/U;->o:Lmyobfuscated/o2/h;

    invoke-virtual {p1}, Lmyobfuscated/o2/h;->e()Z

    invoke-virtual {p0}, Lmyobfuscated/C2/U;->C()V

    return-void
.end method

.method public final w(JLmyobfuscated/v2/i0;)J
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    invoke-virtual {v0}, Lmyobfuscated/C2/U;->g()V

    iget-object v4, v0, Lmyobfuscated/C2/U;->B:Lmyobfuscated/J2/D;

    invoke-interface {v4}, Lmyobfuscated/J2/D;->e()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-nez v4, :cond_0

    return-wide v5

    :cond_0
    iget-object v4, v0, Lmyobfuscated/C2/U;->B:Lmyobfuscated/J2/D;

    invoke-interface {v4, v1, v2}, Lmyobfuscated/J2/D;->c(J)Lmyobfuscated/J2/C;

    move-result-object v4

    iget-object v7, v4, Lmyobfuscated/J2/C;->a:Lmyobfuscated/J2/E;

    iget-wide v7, v7, Lmyobfuscated/J2/E;->a:J

    iget-object v4, v4, Lmyobfuscated/J2/C;->b:Lmyobfuscated/J2/E;

    iget-wide v9, v4, Lmyobfuscated/J2/E;->a:J

    iget-wide v11, v3, Lmyobfuscated/v2/i0;->b:J

    iget-wide v3, v3, Lmyobfuscated/v2/i0;->a:J

    cmp-long v13, v3, v5

    if-nez v13, :cond_1

    cmp-long v13, v11, v5

    if-nez v13, :cond_1

    return-wide v1

    :cond_1
    sget-object v13, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    sub-long v13, v1, v3

    xor-long/2addr v3, v1

    xor-long v15, v1, v13

    and-long/2addr v3, v15

    cmp-long v3, v3, v5

    if-gez v3, :cond_2

    const-wide/high16 v13, -0x8000000000000000L

    :cond_2
    add-long v3, v1, v11

    xor-long v15, v1, v3

    xor-long/2addr v11, v3

    and-long/2addr v11, v15

    cmp-long v5, v11, v5

    if-gez v5, :cond_3

    const-wide v3, 0x7fffffffffffffffL

    :cond_3
    cmp-long v5, v13, v7

    const/4 v6, 0x0

    const/4 v11, 0x1

    if-gtz v5, :cond_4

    cmp-long v5, v7, v3

    if-gtz v5, :cond_4

    move v5, v11

    goto :goto_0

    :cond_4
    move v5, v6

    :goto_0
    cmp-long v12, v13, v9

    if-gtz v12, :cond_5

    cmp-long v3, v9, v3

    if-gtz v3, :cond_5

    move v6, v11

    :cond_5
    if-eqz v5, :cond_6

    if-eqz v6, :cond_6

    sub-long v3, v7, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    sub-long v1, v9, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v1, v3, v1

    if-gtz v1, :cond_8

    goto :goto_1

    :cond_6
    if-eqz v5, :cond_7

    :goto_1
    return-wide v7

    :cond_7
    if-eqz v6, :cond_9

    :cond_8
    return-wide v9

    :cond_9
    return-wide v13
.end method

.method public final x()V
    .locals 15

    iget-wide v0, p0, Lmyobfuscated/C2/U;->l:J

    iget-boolean v2, p0, Lmyobfuscated/C2/U;->P:Z

    if-nez v2, :cond_d

    iget-boolean v2, p0, Lmyobfuscated/C2/U;->x:Z

    if-nez v2, :cond_d

    iget-boolean v2, p0, Lmyobfuscated/C2/U;->w:Z

    if-eqz v2, :cond_d

    iget-object v2, p0, Lmyobfuscated/C2/U;->B:Lmyobfuscated/J2/D;

    if-nez v2, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v2, p0, Lmyobfuscated/C2/U;->u:[Lmyobfuscated/C2/c0;

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    aget-object v6, v2, v5

    monitor-enter v6

    :try_start_0
    iget-boolean v7, v6, Lmyobfuscated/C2/c0;->y:Z

    if-eqz v7, :cond_1

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    iget-object v7, v6, Lmyobfuscated/C2/c0;->z:Landroidx/media3/common/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v6

    if-nez v7, :cond_2

    goto/16 :goto_7

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    iget-object v2, p0, Lmyobfuscated/C2/U;->o:Lmyobfuscated/o2/h;

    invoke-virtual {v2}, Lmyobfuscated/o2/h;->d()V

    iget-object v2, p0, Lmyobfuscated/C2/U;->u:[Lmyobfuscated/C2/c0;

    array-length v2, v2

    new-array v3, v2, [Lmyobfuscated/l2/S;

    new-array v5, v2, [Z

    move v6, v4

    :goto_2
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x1

    if-ge v6, v2, :cond_b

    iget-object v10, p0, Lmyobfuscated/C2/U;->u:[Lmyobfuscated/C2/c0;

    aget-object v10, v10, v6

    invoke-virtual {v10}, Lmyobfuscated/C2/c0;->l()Landroidx/media3/common/a;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v11}, Lmyobfuscated/l2/E;->h(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_5

    invoke-static {v11}, Lmyobfuscated/l2/E;->k(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_3

    :cond_4
    move v13, v4

    goto :goto_4

    :cond_5
    :goto_3
    move v13, v9

    :goto_4
    aput-boolean v13, v5, v6

    iget-boolean v14, p0, Lmyobfuscated/C2/U;->y:Z

    or-int/2addr v13, v14

    iput-boolean v13, p0, Lmyobfuscated/C2/U;->y:Z

    invoke-static {v11}, Lmyobfuscated/l2/E;->i(Ljava/lang/String;)Z

    move-result v11

    cmp-long v7, v0, v7

    if-eqz v7, :cond_6

    if-ne v2, v9, :cond_6

    if-eqz v11, :cond_6

    move v7, v9

    goto :goto_5

    :cond_6
    move v7, v4

    :goto_5
    iput-boolean v7, p0, Lmyobfuscated/C2/U;->z:Z

    iget-object v7, p0, Lmyobfuscated/C2/U;->t:Lmyobfuscated/W2/b;

    if-eqz v7, :cond_a

    iget v8, v7, Lmyobfuscated/W2/b;->a:I

    if-nez v12, :cond_7

    iget-object v11, p0, Lmyobfuscated/C2/U;->v:[Lmyobfuscated/C2/T;

    aget-object v11, v11, v6

    iget-boolean v11, v11, Lmyobfuscated/C2/T;->b:Z

    if-eqz v11, :cond_9

    :cond_7
    iget-object v11, v10, Landroidx/media3/common/a;->l:Lmyobfuscated/l2/D;

    if-nez v11, :cond_8

    new-instance v11, Lmyobfuscated/l2/D;

    new-array v13, v9, [Lmyobfuscated/l2/C;

    aput-object v7, v13, v4

    invoke-direct {v11, v13}, Lmyobfuscated/l2/D;-><init>([Lmyobfuscated/l2/C;)V

    goto :goto_6

    :cond_8
    new-array v13, v9, [Lmyobfuscated/l2/C;

    aput-object v7, v13, v4

    invoke-virtual {v11, v13}, Lmyobfuscated/l2/D;->a([Lmyobfuscated/l2/C;)Lmyobfuscated/l2/D;

    move-result-object v11

    :goto_6
    invoke-virtual {v10}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object v7

    iput-object v11, v7, Lmyobfuscated/l2/n;->k:Lmyobfuscated/l2/D;

    new-instance v10, Landroidx/media3/common/a;

    invoke-direct {v10, v7}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    :cond_9
    if-eqz v12, :cond_a

    iget v7, v10, Landroidx/media3/common/a;->h:I

    const/4 v11, -0x1

    if-ne v7, v11, :cond_a

    iget v7, v10, Landroidx/media3/common/a;->i:I

    if-ne v7, v11, :cond_a

    if-eq v8, v11, :cond_a

    invoke-virtual {v10}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object v7

    iput v8, v7, Lmyobfuscated/l2/n;->h:I

    new-instance v10, Landroidx/media3/common/a;

    invoke-direct {v10, v7}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    :cond_a
    iget-object v7, p0, Lmyobfuscated/C2/U;->c:Lmyobfuscated/y2/f;

    invoke-interface {v7, v10}, Lmyobfuscated/y2/f;->o(Landroidx/media3/common/a;)I

    move-result v7

    invoke-virtual {v10}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object v8

    iput v7, v8, Lmyobfuscated/l2/n;->N:I

    new-instance v7, Landroidx/media3/common/a;

    invoke-direct {v7, v8}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    new-instance v8, Lmyobfuscated/l2/S;

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    new-array v9, v9, [Landroidx/media3/common/a;

    aput-object v7, v9, v4

    invoke-direct {v8, v10, v9}, Lmyobfuscated/l2/S;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    aput-object v8, v3, v6

    iget-boolean v8, p0, Lmyobfuscated/C2/U;->H:Z

    iget-boolean v7, v7, Landroidx/media3/common/a;->t:Z

    or-int/2addr v7, v8

    iput-boolean v7, p0, Lmyobfuscated/C2/U;->H:Z

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_b
    new-instance v2, Lcom/facebook/soloader/r;

    new-instance v4, Lmyobfuscated/C2/l0;

    invoke-direct {v4, v3}, Lmyobfuscated/C2/l0;-><init>([Lmyobfuscated/l2/S;)V

    invoke-direct {v2, v4, v5}, Lcom/facebook/soloader/r;-><init>(Lmyobfuscated/C2/l0;[Z)V

    iput-object v2, p0, Lmyobfuscated/C2/U;->A:Lcom/facebook/soloader/r;

    iget-boolean v2, p0, Lmyobfuscated/C2/U;->z:Z

    if-eqz v2, :cond_c

    iget-wide v2, p0, Lmyobfuscated/C2/U;->C:J

    cmp-long v2, v2, v7

    if-nez v2, :cond_c

    iput-wide v0, p0, Lmyobfuscated/C2/U;->C:J

    new-instance v0, Lmyobfuscated/C2/P;

    iget-object v1, p0, Lmyobfuscated/C2/U;->B:Lmyobfuscated/J2/D;

    invoke-direct {v0, p0, v1}, Lmyobfuscated/C2/P;-><init>(Lmyobfuscated/C2/U;Lmyobfuscated/J2/D;)V

    iput-object v0, p0, Lmyobfuscated/C2/U;->B:Lmyobfuscated/J2/D;

    :cond_c
    iget-object v0, p0, Lmyobfuscated/C2/U;->g:Lmyobfuscated/C2/X;

    iget-wide v1, p0, Lmyobfuscated/C2/U;->C:J

    iget-object v3, p0, Lmyobfuscated/C2/U;->B:Lmyobfuscated/J2/D;

    iget-boolean v4, p0, Lmyobfuscated/C2/U;->D:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Lmyobfuscated/C2/X;->q(JLmyobfuscated/J2/D;Z)V

    iput-boolean v9, p0, Lmyobfuscated/C2/U;->x:Z

    iget-object v0, p0, Lmyobfuscated/C2/U;->s:Lmyobfuscated/C2/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lmyobfuscated/C2/y;->a(Lmyobfuscated/C2/z;)V

    :cond_d
    :goto_7
    return-void
.end method

.method public final y(I)V
    .locals 10

    invoke-virtual {p0}, Lmyobfuscated/C2/U;->g()V

    iget-object v0, p0, Lmyobfuscated/C2/U;->A:Lcom/facebook/soloader/r;

    iget-object v1, v0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v1, [Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_0

    iget-object v0, v0, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C2/l0;

    invoke-virtual {v0, p1}, Lmyobfuscated/C2/l0;->a(I)Lmyobfuscated/l2/S;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v0, v0, Lmyobfuscated/l2/S;->d:[Landroidx/media3/common/a;

    aget-object v5, v0, v2

    iget-object v0, v5, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/l2/E;->g(Ljava/lang/String;)I

    move-result v4

    iget-wide v2, p0, Lmyobfuscated/C2/U;->K:J

    move-wide v6, v2

    new-instance v3, Lmyobfuscated/C2/x;

    invoke-static {v6, v7}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/C2/x;-><init>(ILandroidx/media3/common/a;JJ)V

    new-instance v0, Lcom/facebook/login/k;

    const/4 v2, 0x2

    iget-object v4, p0, Lmyobfuscated/C2/U;->e:Lmyobfuscated/C2/I;

    invoke-direct {v0, v2, v4, v3}, Lcom/facebook/login/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lmyobfuscated/C2/I;->a(Lmyobfuscated/o2/j;)V

    const/4 v0, 0x1

    aput-boolean v0, v1, p1

    :cond_0
    return-void
.end method

.method public final z(I)V
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/C2/U;->g()V

    iget-boolean v0, p0, Lmyobfuscated/C2/U;->M:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lmyobfuscated/C2/U;->y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/C2/U;->A:Lcom/facebook/soloader/r;

    iget-object v0, v0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v0, [Z

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lmyobfuscated/C2/U;->u:[Lmyobfuscated/C2/c0;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/C2/c0;->m(Z)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lmyobfuscated/C2/U;->L:J

    iput-boolean v0, p0, Lmyobfuscated/C2/U;->M:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/C2/U;->G:Z

    iput-wide v1, p0, Lmyobfuscated/C2/U;->K:J

    iput v0, p0, Lmyobfuscated/C2/U;->N:I

    iget-object p1, p0, Lmyobfuscated/C2/U;->u:[Lmyobfuscated/C2/c0;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, Lmyobfuscated/C2/c0;->p(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lmyobfuscated/C2/U;->s:Lmyobfuscated/C2/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lmyobfuscated/C2/y;->d(Lmyobfuscated/C2/e0;)V

    :cond_3
    :goto_1
    return-void
.end method
