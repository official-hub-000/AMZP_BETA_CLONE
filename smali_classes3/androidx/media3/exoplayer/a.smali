.class public final Landroidx/media3/exoplayer/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lmyobfuscated/C2/y;
.implements Lmyobfuscated/v2/a0;
.implements Lmyobfuscated/H2/y;


# static fields
.field public static final f0:J


# instance fields
.field public A:Lmyobfuscated/v2/i0;

.field public B:Lmyobfuscated/v2/h0;

.field public C:Z

.field public D:Z

.field public E:Lmyobfuscated/v2/D;

.field public F:Lmyobfuscated/v2/Z;

.field public G:Lmyobfuscated/q3/t;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:J

.field public M:Z

.field public N:I

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:I

.field public T:Lmyobfuscated/v2/D;

.field public U:J

.field public V:J

.field public W:I

.field public X:Z

.field public Y:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public final Z:J

.field public final a:[Lmyobfuscated/c4/A0;

.field public a0:J

.field public final b:[Lmyobfuscated/v2/f;

.field public b0:Lmyobfuscated/v2/p;

.field public final c:[Z

.field public c0:J

.field public final d:Lmyobfuscated/E2/y;

.field public d0:Z

.field public final e:Lmyobfuscated/E2/z;

.field public e0:F

.field public final f:Lmyobfuscated/v2/j;

.field public final g:Lmyobfuscated/F2/e;

.field public final h:Lmyobfuscated/o2/A;

.field public final i:Lmyobfuscated/Kj0/h;

.field public final j:Landroid/os/Looper;

.field public final k:Lmyobfuscated/l2/P;

.field public final l:Lmyobfuscated/l2/O;

.field public final m:J

.field public final n:Lmyobfuscated/Dl0/i;

.field public final o:Ljava/util/ArrayList;

.field public final p:Lmyobfuscated/o2/d;

.field public final q:Lmyobfuscated/v2/t;

.field public final r:Lmyobfuscated/v2/J;

.field public final s:Lmyobfuscated/Dh/p;

.field public final t:Lmyobfuscated/hf/i;

.field public final u:J

.field public final v:Lmyobfuscated/w2/m;

.field public final w:Lmyobfuscated/w2/a;

.field public final x:Lmyobfuscated/o2/A;

.field public final y:Z

.field public final z:Lmyobfuscated/v2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v0

    sput-wide v0, Landroidx/media3/exoplayer/a;->f0:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lmyobfuscated/v2/e0;[Lmyobfuscated/v2/e0;Lmyobfuscated/E2/y;Lmyobfuscated/E2/z;Lmyobfuscated/v2/j;Lmyobfuscated/F2/e;IZLmyobfuscated/w2/a;Lmyobfuscated/v2/i0;Lmyobfuscated/hf/i;JZLandroid/os/Looper;Lmyobfuscated/o2/d;Lmyobfuscated/v2/t;Lmyobfuscated/w2/m;Lmyobfuscated/v2/p;Lmyobfuscated/H2/y;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p10

    move-wide/from16 v6, p13

    move-object/from16 v8, p17

    move-object/from16 v9, p19

    move-object/from16 v10, p20

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v11, v1, Landroidx/media3/exoplayer/a;->c0:J

    move-object/from16 v13, p18

    iput-object v13, v1, Landroidx/media3/exoplayer/a;->q:Lmyobfuscated/v2/t;

    iput-object v2, v1, Landroidx/media3/exoplayer/a;->d:Lmyobfuscated/E2/y;

    move-object/from16 v13, p5

    iput-object v13, v1, Landroidx/media3/exoplayer/a;->e:Lmyobfuscated/E2/z;

    iput-object v3, v1, Landroidx/media3/exoplayer/a;->f:Lmyobfuscated/v2/j;

    iput-object v4, v1, Landroidx/media3/exoplayer/a;->g:Lmyobfuscated/F2/e;

    move/from16 v14, p8

    iput v14, v1, Landroidx/media3/exoplayer/a;->N:I

    move/from16 v14, p9

    iput-boolean v14, v1, Landroidx/media3/exoplayer/a;->O:Z

    move-object/from16 v14, p11

    iput-object v14, v1, Landroidx/media3/exoplayer/a;->A:Lmyobfuscated/v2/i0;

    move-object/from16 v14, p12

    iput-object v14, v1, Landroidx/media3/exoplayer/a;->t:Lmyobfuscated/hf/i;

    iput-wide v6, v1, Landroidx/media3/exoplayer/a;->u:J

    iput-wide v6, v1, Landroidx/media3/exoplayer/a;->Z:J

    move/from16 v6, p15

    iput-boolean v6, v1, Landroidx/media3/exoplayer/a;->I:Z

    iput-object v8, v1, Landroidx/media3/exoplayer/a;->p:Lmyobfuscated/o2/d;

    iput-object v9, v1, Landroidx/media3/exoplayer/a;->v:Lmyobfuscated/w2/m;

    iput-object v10, v1, Landroidx/media3/exoplayer/a;->b0:Lmyobfuscated/v2/p;

    iput-object v5, v1, Landroidx/media3/exoplayer/a;->w:Lmyobfuscated/w2/a;

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v1, Landroidx/media3/exoplayer/a;->e0:F

    sget-object v6, Lmyobfuscated/v2/h0;->b:Lmyobfuscated/v2/h0;

    iput-object v6, v1, Landroidx/media3/exoplayer/a;->B:Lmyobfuscated/v2/h0;

    iput-wide v11, v1, Landroidx/media3/exoplayer/a;->a0:J

    iput-wide v11, v1, Landroidx/media3/exoplayer/a;->L:J

    iget-wide v6, v3, Lmyobfuscated/v2/j;->g:J

    iput-wide v6, v1, Landroidx/media3/exoplayer/a;->m:J

    sget-object v3, Lmyobfuscated/l2/Q;->a:Lmyobfuscated/l2/N;

    invoke-static {v13}, Lmyobfuscated/v2/Z;->k(Lmyobfuscated/E2/z;)Lmyobfuscated/v2/Z;

    move-result-object v3

    iput-object v3, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    new-instance v6, Lmyobfuscated/q3/t;

    invoke-direct {v6, v3}, Lmyobfuscated/q3/t;-><init>(Lmyobfuscated/v2/Z;)V

    iput-object v6, v1, Landroidx/media3/exoplayer/a;->G:Lmyobfuscated/q3/t;

    array-length v3, v0

    new-array v3, v3, [Lmyobfuscated/v2/f;

    iput-object v3, v1, Landroidx/media3/exoplayer/a;->b:[Lmyobfuscated/v2/f;

    array-length v3, v0

    new-array v3, v3, [Z

    iput-object v3, v1, Landroidx/media3/exoplayer/a;->c:[Z

    move-object v3, v2

    check-cast v3, Lmyobfuscated/E2/s;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v6, v0

    new-array v6, v6, [Lmyobfuscated/c4/A0;

    iput-object v6, v1, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    const/4 v6, 0x0

    move v7, v6

    move v11, v7

    :goto_0
    array-length v12, v0

    const/4 v13, 0x1

    if-ge v7, v12, :cond_1

    aget-object v12, v0, v7

    move-object v14, v12

    check-cast v14, Lmyobfuscated/v2/f;

    iput v7, v14, Lmyobfuscated/v2/f;->e:I

    iput-object v9, v14, Lmyobfuscated/v2/f;->f:Lmyobfuscated/w2/m;

    iput-object v8, v14, Lmyobfuscated/v2/f;->g:Lmyobfuscated/o2/d;

    iget-object v14, v1, Landroidx/media3/exoplayer/a;->b:[Lmyobfuscated/v2/f;

    check-cast v12, Lmyobfuscated/v2/f;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v12, v14, v7

    iget-object v12, v1, Landroidx/media3/exoplayer/a;->b:[Lmyobfuscated/v2/f;

    aget-object v12, v12, v7

    iget-object v14, v12, Lmyobfuscated/v2/f;->a:Ljava/lang/Object;

    monitor-enter v14

    :try_start_0
    iput-object v3, v12, Lmyobfuscated/v2/f;->r:Lmyobfuscated/E2/s;

    monitor-exit v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget-object v12, p3, v7

    if-eqz v12, :cond_0

    move-object v11, v12

    check-cast v11, Lmyobfuscated/v2/f;

    iput v7, v11, Lmyobfuscated/v2/f;->e:I

    iput-object v9, v11, Lmyobfuscated/v2/f;->f:Lmyobfuscated/w2/m;

    iput-object v8, v11, Lmyobfuscated/v2/f;->g:Lmyobfuscated/o2/d;

    move v11, v13

    :cond_0
    iget-object v13, v1, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    new-instance v14, Lmyobfuscated/c4/A0;

    aget-object v15, v0, v7

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, Lmyobfuscated/c4/A0;->e:Ljava/lang/Object;

    iput v7, v14, Lmyobfuscated/c4/A0;->a:I

    iput-object v12, v14, Lmyobfuscated/c4/A0;->f:Ljava/lang/Object;

    const/4 v12, 0x0

    iput v12, v14, Lmyobfuscated/c4/A0;->b:I

    iput-boolean v12, v14, Lmyobfuscated/c4/A0;->c:Z

    iput-boolean v12, v14, Lmyobfuscated/c4/A0;->d:Z

    aput-object v14, v13, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    iput-boolean v11, v1, Landroidx/media3/exoplayer/a;->y:Z

    new-instance v0, Lmyobfuscated/Dl0/i;

    invoke-direct {v0, v1, v8}, Lmyobfuscated/Dl0/i;-><init>(Landroidx/media3/exoplayer/a;Lmyobfuscated/o2/d;)V

    iput-object v0, v1, Landroidx/media3/exoplayer/a;->n:Lmyobfuscated/Dl0/i;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Landroidx/media3/exoplayer/a;->o:Ljava/util/ArrayList;

    new-instance v0, Lmyobfuscated/l2/P;

    invoke-direct {v0}, Lmyobfuscated/l2/P;-><init>()V

    iput-object v0, v1, Landroidx/media3/exoplayer/a;->k:Lmyobfuscated/l2/P;

    new-instance v0, Lmyobfuscated/l2/O;

    invoke-direct {v0}, Lmyobfuscated/l2/O;-><init>()V

    iput-object v0, v1, Landroidx/media3/exoplayer/a;->l:Lmyobfuscated/l2/O;

    iget-object v0, v2, Lmyobfuscated/E2/y;->a:Landroidx/media3/exoplayer/a;

    if-nez v0, :cond_2

    move v6, v13

    :cond_2
    invoke-static {v6}, Lmyobfuscated/o2/a;->m(Z)V

    iput-object v1, v2, Lmyobfuscated/E2/y;->a:Landroidx/media3/exoplayer/a;

    iput-object v4, v2, Lmyobfuscated/E2/y;->b:Lmyobfuscated/F2/e;

    iput-boolean v13, v1, Landroidx/media3/exoplayer/a;->X:Z

    move-object v0, v8

    check-cast v0, Lmyobfuscated/o2/y;

    const/4 v2, 0x0

    move-object/from16 v3, p16

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/o2/y;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lmyobfuscated/o2/A;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/exoplayer/a;->x:Lmyobfuscated/o2/A;

    new-instance v3, Lmyobfuscated/v2/J;

    new-instance v4, Lmyobfuscated/rQ/a;

    const/16 v6, 0x19

    invoke-direct {v4, v1, v6}, Lmyobfuscated/rQ/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v5, v2, v4, v10}, Lmyobfuscated/v2/J;-><init>(Lmyobfuscated/w2/a;Lmyobfuscated/o2/A;Lmyobfuscated/rQ/a;Lmyobfuscated/v2/p;)V

    iput-object v3, v1, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    new-instance v3, Lmyobfuscated/Dh/p;

    invoke-direct {v3, v1, v5, v2, v9}, Lmyobfuscated/Dh/p;-><init>(Landroidx/media3/exoplayer/a;Lmyobfuscated/w2/a;Lmyobfuscated/o2/A;Lmyobfuscated/w2/m;)V

    iput-object v3, v1, Landroidx/media3/exoplayer/a;->s:Lmyobfuscated/Dh/p;

    new-instance v2, Lmyobfuscated/Kj0/h;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lmyobfuscated/Kj0/h;-><init>(I)V

    iput-object v2, v1, Landroidx/media3/exoplayer/a;->i:Lmyobfuscated/Kj0/h;

    invoke-virtual {v2}, Lmyobfuscated/Kj0/h;->t()Landroid/os/Looper;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/exoplayer/a;->j:Landroid/os/Looper;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/o2/y;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lmyobfuscated/o2/A;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    new-instance v3, Lmyobfuscated/v2/e;

    move-object/from16 v4, p1

    invoke-direct {v3, v4, v2, v1}, Lmyobfuscated/v2/e;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroidx/media3/exoplayer/a;)V

    iput-object v3, v1, Landroidx/media3/exoplayer/a;->z:Lmyobfuscated/v2/e;

    new-instance v2, Lmyobfuscated/v2/z;

    move-object/from16 v3, p21

    invoke-direct {v2, v1, v3}, Lmyobfuscated/v2/z;-><init>(Landroidx/media3/exoplayer/a;Lmyobfuscated/H2/y;)V

    const/16 v3, 0x23

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/o2/A;->d(ILjava/lang/Object;)Lmyobfuscated/o2/z;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/o2/z;->b()V

    return-void
.end method

.method public static S(Lmyobfuscated/l2/Q;Lmyobfuscated/v2/D;ZIZLmyobfuscated/l2/P;Lmyobfuscated/l2/O;)Landroid/util/Pair;
    .locals 9

    iget-object v0, p1, Lmyobfuscated/v2/D;->a:Lmyobfuscated/l2/Q;

    invoke-virtual {p0}, Lmyobfuscated/l2/Q;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/l2/Q;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v2, p0

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    :try_start_0
    iget v5, p1, Lmyobfuscated/v2/D;->b:I

    iget-wide v6, p1, Lmyobfuscated/v2/D;->c:J

    move-object v3, p5

    move-object v4, p6

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/l2/Q;->i(Lmyobfuscated/l2/P;Lmyobfuscated/l2/O;IJ)Landroid/util/Pair;

    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v4

    move-object v4, v3

    invoke-virtual {p0, v2}, Lmyobfuscated/l2/Q;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_2

    goto :goto_1

    :cond_2
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p6}, Lmyobfuscated/l2/Q;->b(Ljava/lang/Object;)I

    move-result p6

    const/4 v0, -0x1

    if-eq p6, v0, :cond_4

    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, p2, v5}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    move-result-object p2

    iget-boolean p2, p2, Lmyobfuscated/l2/O;->f:Z

    if-eqz p2, :cond_3

    iget p2, v5, Lmyobfuscated/l2/O;->c:I

    const-wide/16 p3, 0x0

    invoke-virtual {v2, p2, v4, p3, p4}, Lmyobfuscated/l2/Q;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    move-result-object p2

    iget p2, p2, Lmyobfuscated/l2/P;->m:I

    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, p3}, Lmyobfuscated/l2/Q;->b(Ljava/lang/Object;)I

    move-result p3

    if-ne p2, p3, :cond_3

    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p2, v5}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    move-result-object p2

    iget v6, p2, Lmyobfuscated/l2/O;->c:I

    iget-wide v7, p1, Lmyobfuscated/v2/D;->c:J

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/l2/Q;->i(Lmyobfuscated/l2/P;Lmyobfuscated/l2/O;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object p5

    :cond_4
    move-object v3, p0

    if-eqz p2, :cond_5

    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    move p2, p3

    move p3, p4

    move-object p5, v2

    move-object p6, v3

    move-object p1, v5

    move-object p4, p0

    move-object p0, v4

    invoke-static/range {p0 .. p6}, Landroidx/media3/exoplayer/a;->T(Lmyobfuscated/l2/P;Lmyobfuscated/l2/O;IZLjava/lang/Object;Lmyobfuscated/l2/Q;Lmyobfuscated/l2/Q;)I

    move-result v6

    if-eq v6, v0, :cond_5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/l2/Q;->i(Lmyobfuscated/l2/P;Lmyobfuscated/l2/O;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static T(Lmyobfuscated/l2/P;Lmyobfuscated/l2/O;IZLjava/lang/Object;Lmyobfuscated/l2/Q;Lmyobfuscated/l2/Q;)I
    .locals 12

    move-object v3, p0

    move-object v2, p1

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v6, p6

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    move-result-object v4

    iget v4, v4, Lmyobfuscated/l2/O;->c:I

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v4, p0, v7, v8}, Lmyobfuscated/l2/Q;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/l2/P;->a:Ljava/lang/Object;

    const/4 v9, 0x0

    move v5, v9

    :goto_0
    invoke-virtual {v6}, Lmyobfuscated/l2/Q;->o()I

    move-result v10

    if-ge v5, v10, :cond_1

    invoke-virtual {v6, v5, p0, v7, v8}, Lmyobfuscated/l2/Q;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    move-result-object v10

    iget-object v10, v10, Lmyobfuscated/l2/P;->a:Ljava/lang/Object;

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    return v5

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Lmyobfuscated/l2/Q;->b(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1}, Lmyobfuscated/l2/Q;->h()I

    move-result v7

    const/4 v8, -0x1

    move v11, v8

    move v10, v9

    :goto_1
    if-ge v10, v7, :cond_3

    if-ne v11, v8, :cond_3

    move-object v4, v1

    move v1, v0

    move-object v0, v4

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/l2/Q;->d(ILmyobfuscated/l2/O;Lmyobfuscated/l2/P;IZ)I

    move-result v1

    if-ne v1, v8, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Lmyobfuscated/l2/Q;->l(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Lmyobfuscated/l2/Q;->b(Ljava/lang/Object;)I

    move-result v11

    add-int/lit8 v10, v10, 0x1

    move v3, v1

    move-object v1, v0

    move v0, v3

    move-object v3, p0

    goto :goto_1

    :cond_3
    :goto_2
    if-ne v11, v8, :cond_4

    return v8

    :cond_4
    invoke-virtual {v6, v11, p1, v9}, Lmyobfuscated/l2/Q;->f(ILmyobfuscated/l2/O;Z)Lmyobfuscated/l2/O;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/l2/O;->c:I

    return v0
.end method

.method public static z(Lmyobfuscated/v2/H;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/v2/H;->a:Ljava/lang/Object;

    iget-boolean v2, p0, Lmyobfuscated/v2/H;->e:Z

    if-nez v2, :cond_0

    invoke-interface {v1}, Lmyobfuscated/C2/z;->k()V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lmyobfuscated/v2/H;->c:[Lmyobfuscated/C2/d0;

    array-length v3, v2

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lmyobfuscated/C2/d0;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-boolean p0, p0, Lmyobfuscated/v2/H;->e:Z

    if-nez p0, :cond_3

    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Lmyobfuscated/C2/e0;->b()J

    move-result-wide v1

    :goto_2
    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p0, v1, v3

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_4
    return v0
.end method


# virtual methods
.method public final A(ILmyobfuscated/C2/B;)Z
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v1, v0, Lmyobfuscated/v2/J;->k:Lmyobfuscated/v2/H;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-object v1, v1, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    invoke-virtual {v1, p2}, Lmyobfuscated/C2/B;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    iget-object p2, p0, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    aget-object p1, p2, p1

    iget-object p2, v0, Lmyobfuscated/v2/J;->k:Lmyobfuscated/v2/H;

    iget v0, p1, Lmyobfuscated/c4/A0;->b:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {p1, p2}, Lmyobfuscated/c4/A0;->d(Lmyobfuscated/v2/H;)Lmyobfuscated/v2/e0;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/c4/A0;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/v2/e0;

    if-ne v0, v1, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    iget v1, p1, Lmyobfuscated/c4/A0;->b:I

    const/4 v4, 0x3

    if-ne v1, v4, :cond_3

    invoke-virtual {p1, p2}, Lmyobfuscated/c4/A0;->d(Lmyobfuscated/v2/H;)Lmyobfuscated/v2/e0;

    move-result-object p2

    iget-object p1, p1, Lmyobfuscated/c4/A0;->f:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/v2/e0;

    if-ne p2, p1, :cond_3

    move p1, v3

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    if-nez v0, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    return v3

    :cond_5
    :goto_2
    return v2
.end method

.method public final A0(Lmyobfuscated/l2/Q;Lmyobfuscated/C2/B;Lmyobfuscated/l2/Q;Lmyobfuscated/C2/B;JZ)V
    .locals 8

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/a;->r0(Lmyobfuscated/l2/Q;Lmyobfuscated/C2/B;)Z

    move-result v0

    iget-object v1, p2, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lmyobfuscated/C2/B;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lmyobfuscated/l2/G;->d:Lmyobfuscated/l2/G;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object p1, p1, Lmyobfuscated/v2/Z;->o:Lmyobfuscated/l2/G;

    :goto_0
    iget-object p2, p0, Landroidx/media3/exoplayer/a;->n:Lmyobfuscated/Dl0/i;

    invoke-virtual {p2}, Lmyobfuscated/Dl0/i;->getPlaybackParameters()Lmyobfuscated/l2/G;

    move-result-object p3

    invoke-virtual {p3, p1}, Lmyobfuscated/l2/G;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    iget-object p3, p0, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    const/16 p4, 0x10

    invoke-virtual {p3, p4}, Lmyobfuscated/o2/A;->g(I)V

    invoke-virtual {p2, p1}, Lmyobfuscated/Dl0/i;->setPlaybackParameters(Lmyobfuscated/l2/G;)V

    iget-object p2, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object p2, p2, Lmyobfuscated/v2/Z;->o:Lmyobfuscated/l2/G;

    iget p1, p1, Lmyobfuscated/l2/G;->a:F

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3, p3}, Landroidx/media3/exoplayer/a;->x(Lmyobfuscated/l2/G;FZZ)V

    return-void

    :cond_1
    iget-object p2, p0, Landroidx/media3/exoplayer/a;->l:Lmyobfuscated/l2/O;

    invoke-virtual {p1, v1, p2}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/l2/O;->c:I

    iget-object v2, p0, Landroidx/media3/exoplayer/a;->k:Lmyobfuscated/l2/P;

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/l2/Q;->n(ILmyobfuscated/l2/P;)V

    iget-object v0, v2, Lmyobfuscated/l2/P;->i:Lmyobfuscated/l2/v;

    iget-object v3, p0, Landroidx/media3/exoplayer/a;->t:Lmyobfuscated/hf/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v0, Lmyobfuscated/l2/v;->a:J

    invoke-static {v4, v5}, Lmyobfuscated/o2/C;->M(J)J

    move-result-wide v4

    iput-wide v4, v3, Lmyobfuscated/hf/i;->d:J

    iget-wide v4, v0, Lmyobfuscated/l2/v;->b:J

    invoke-static {v4, v5}, Lmyobfuscated/o2/C;->M(J)J

    move-result-wide v4

    iput-wide v4, v3, Lmyobfuscated/hf/i;->g:J

    iget-wide v4, v0, Lmyobfuscated/l2/v;->c:J

    invoke-static {v4, v5}, Lmyobfuscated/o2/C;->M(J)J

    move-result-wide v4

    iput-wide v4, v3, Lmyobfuscated/hf/i;->h:J

    iget v4, v0, Lmyobfuscated/l2/v;->d:F

    const v5, -0x800001

    cmpl-float v6, v4, v5

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    const v4, 0x3f7851ec    # 0.97f

    :goto_1
    iput v4, v3, Lmyobfuscated/hf/i;->k:F

    iget v0, v0, Lmyobfuscated/l2/v;->e:F

    cmpl-float v5, v0, v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    const v0, 0x3f83d70a    # 1.03f

    :goto_2
    iput v0, v3, Lmyobfuscated/hf/i;->j:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v4, :cond_4

    cmpl-float v0, v0, v5

    if-nez v0, :cond_4

    iput-wide v6, v3, Lmyobfuscated/hf/i;->d:J

    :cond_4
    invoke-virtual {v3}, Lmyobfuscated/hf/i;->a()V

    cmp-long v0, p5, v6

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, v1, p5, p6}, Landroidx/media3/exoplayer/a;->m(Lmyobfuscated/l2/Q;Ljava/lang/Object;J)J

    move-result-wide p1

    iput-wide p1, v3, Lmyobfuscated/hf/i;->e:J

    invoke-virtual {v3}, Lmyobfuscated/hf/i;->a()V

    return-void

    :cond_5
    iget-object p1, v2, Lmyobfuscated/l2/P;->a:Ljava/lang/Object;

    invoke-virtual {p3}, Lmyobfuscated/l2/Q;->p()Z

    move-result p5

    if-nez p5, :cond_6

    iget-object p4, p4, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    invoke-virtual {p3, p4, p2}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    move-result-object p2

    iget p2, p2, Lmyobfuscated/l2/O;->c:I

    const-wide/16 p4, 0x0

    invoke-virtual {p3, p2, v2, p4, p5}, Lmyobfuscated/l2/Q;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/l2/P;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const/4 p2, 0x0

    :goto_3
    invoke-static {p2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    if-eqz p7, :cond_7

    goto :goto_4

    :cond_7
    return-void

    :cond_8
    :goto_4
    iput-wide v6, v3, Lmyobfuscated/hf/i;->e:J

    invoke-virtual {v3}, Lmyobfuscated/hf/i;->a()V

    return-void
.end method

.method public final B()Z
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v0, v0, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    iget-object v1, v0, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-wide v1, v1, Lmyobfuscated/v2/I;->e:J

    iget-boolean v0, v0, Lmyobfuscated/v2/H;->e:Z

    if-eqz v0, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-wide v3, v0, Lmyobfuscated/v2/Z;->s:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->q0()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final B0(ZZ)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/a;->K:Z

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/a;->p:Lmyobfuscated/o2/d;

    check-cast p1, Lmyobfuscated/o2/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide p1, p0, Landroidx/media3/exoplayer/a;->L:J

    return-void
.end method

.method public final C()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v1, v1, Lmyobfuscated/v2/J;->l:Lmyobfuscated/v2/H;

    invoke-static {v1}, Landroidx/media3/exoplayer/a;->z(Lmyobfuscated/v2/H;)Z

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_0

    move v1, v6

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v1, v1, Lmyobfuscated/v2/J;->l:Lmyobfuscated/v2/H;

    iget-boolean v7, v1, Lmyobfuscated/v2/H;->e:Z

    if-nez v7, :cond_1

    move-wide v7, v4

    goto :goto_0

    :cond_1
    iget-object v7, v1, Lmyobfuscated/v2/H;->a:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/C2/e0;->b()J

    move-result-wide v7

    :goto_0
    invoke-virtual {v0, v7, v8}, Landroidx/media3/exoplayer/a;->p(J)J

    move-result-wide v11

    iget-object v7, v0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v7, v7, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    iget-object v7, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v7, v7, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object v1, v1, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-object v1, v1, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    invoke-virtual {v0, v7, v1}, Landroidx/media3/exoplayer/a;->r0(Lmyobfuscated/l2/Q;Lmyobfuscated/C2/B;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->t:Lmyobfuscated/hf/i;

    iget-wide v7, v1, Lmyobfuscated/hf/i;->i:J

    move-wide v15, v7

    goto :goto_1

    :cond_2
    move-wide v15, v2

    :goto_1
    new-instance v9, Lmyobfuscated/v2/E;

    iget-object v10, v0, Landroidx/media3/exoplayer/a;->v:Lmyobfuscated/w2/m;

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v1, v1, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->n:Lmyobfuscated/Dl0/i;

    invoke-virtual {v1}, Lmyobfuscated/Dl0/i;->getPlaybackParameters()Lmyobfuscated/l2/G;

    move-result-object v1

    iget v13, v1, Lmyobfuscated/l2/G;->a:F

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-boolean v1, v1, Lmyobfuscated/v2/Z;->l:Z

    iget-boolean v14, v0, Landroidx/media3/exoplayer/a;->K:Z

    invoke-direct/range {v9 .. v16}, Lmyobfuscated/v2/E;-><init>(Lmyobfuscated/w2/m;JFZJ)V

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->f:Lmyobfuscated/v2/j;

    invoke-virtual {v1, v9}, Lmyobfuscated/v2/j;->c(Lmyobfuscated/v2/E;)Z

    move-result v1

    iget-object v7, v0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v7, v7, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    if-nez v1, :cond_4

    iget-boolean v8, v7, Lmyobfuscated/v2/H;->e:Z

    if-eqz v8, :cond_4

    const-wide/32 v13, 0x7a120

    cmp-long v8, v11, v13

    if-gez v8, :cond_4

    iget-wide v10, v0, Landroidx/media3/exoplayer/a;->m:J

    cmp-long v8, v10, v4

    if-gtz v8, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, v7, Lmyobfuscated/v2/H;->a:Ljava/lang/Object;

    iget-object v7, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-wide v7, v7, Lmyobfuscated/v2/Z;->s:J

    invoke-interface {v1, v7, v8}, Lmyobfuscated/C2/z;->m(J)V

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->f:Lmyobfuscated/v2/j;

    invoke-virtual {v1, v9}, Lmyobfuscated/v2/j;->c(Lmyobfuscated/v2/E;)Z

    move-result v1

    :cond_4
    :goto_2
    iput-boolean v1, v0, Landroidx/media3/exoplayer/a;->M:Z

    if-eqz v1, :cond_a

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v1, v1, Lmyobfuscated/v2/J;->l:Lmyobfuscated/v2/H;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lmyobfuscated/DE/a;

    invoke-direct {v7}, Lmyobfuscated/DE/a;-><init>()V

    iget-wide v8, v0, Landroidx/media3/exoplayer/a;->U:J

    iget-wide v10, v1, Lmyobfuscated/v2/H;->p:J

    sub-long/2addr v8, v10

    iput-wide v8, v7, Lmyobfuscated/DE/a;->a:J

    iget-object v8, v0, Landroidx/media3/exoplayer/a;->n:Lmyobfuscated/Dl0/i;

    invoke-virtual {v8}, Lmyobfuscated/Dl0/i;->getPlaybackParameters()Lmyobfuscated/l2/G;

    move-result-object v8

    iget v8, v8, Lmyobfuscated/l2/G;->a:F

    const/4 v9, 0x0

    cmpl-float v9, v8, v9

    const/4 v10, 0x1

    if-gtz v9, :cond_6

    const v9, -0x800001

    cmpl-float v9, v8, v9

    if-nez v9, :cond_5

    goto :goto_3

    :cond_5
    move v9, v6

    goto :goto_4

    :cond_6
    :goto_3
    move v9, v10

    :goto_4
    invoke-static {v9}, Lmyobfuscated/o2/a;->d(Z)V

    iput v8, v7, Lmyobfuscated/DE/a;->b:F

    iget-wide v8, v0, Landroidx/media3/exoplayer/a;->L:J

    cmp-long v4, v8, v4

    if-gez v4, :cond_8

    cmp-long v2, v8, v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    move v2, v6

    goto :goto_6

    :cond_8
    :goto_5
    move v2, v10

    :goto_6
    invoke-static {v2}, Lmyobfuscated/o2/a;->d(Z)V

    iput-wide v8, v7, Lmyobfuscated/DE/a;->c:J

    new-instance v2, Lmyobfuscated/v2/F;

    invoke-direct {v2, v7}, Lmyobfuscated/v2/F;-><init>(Lmyobfuscated/DE/a;)V

    iget-object v3, v1, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    if-nez v3, :cond_9

    move v6, v10

    :cond_9
    invoke-static {v6}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v1, v1, Lmyobfuscated/v2/H;->a:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lmyobfuscated/C2/e0;->t(Lmyobfuscated/v2/F;)Z

    :cond_a
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->v0()V

    return-void
.end method

.method public final D()V
    .locals 9

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    invoke-virtual {v0}, Lmyobfuscated/v2/J;->k()V

    iget-object v0, v0, Lmyobfuscated/v2/J;->m:Lmyobfuscated/v2/H;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lmyobfuscated/v2/H;->a:Ljava/lang/Object;

    iget-boolean v2, v0, Lmyobfuscated/v2/H;->d:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lmyobfuscated/v2/H;->e:Z

    if-eqz v2, :cond_a

    :cond_0
    invoke-interface {v1}, Lmyobfuscated/C2/e0;->isLoading()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v2, v2, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-boolean v2, v0, Lmyobfuscated/v2/H;->e:Z

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lmyobfuscated/C2/e0;->q()J

    :cond_1
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->f:Lmyobfuscated/v2/j;

    iget-object v2, v2, Lmyobfuscated/v2/j;->h:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/v2/i;

    iget-boolean v3, v3, Lmyobfuscated/v2/i;->a:Z

    if-eqz v3, :cond_2

    goto/16 :goto_5

    :cond_3
    iget-boolean v2, v0, Lmyobfuscated/v2/H;->d:Z

    const/4 v3, 0x1

    if-nez v2, :cond_4

    iget-object v2, v0, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-wide v4, v2, Lmyobfuscated/v2/I;->b:J

    iput-boolean v3, v0, Lmyobfuscated/v2/H;->d:Z

    invoke-interface {v1, p0, v4, v5}, Lmyobfuscated/C2/z;->v(Lmyobfuscated/C2/y;J)V

    return-void

    :cond_4
    new-instance v2, Lmyobfuscated/DE/a;

    invoke-direct {v2}, Lmyobfuscated/DE/a;-><init>()V

    iget-wide v4, p0, Landroidx/media3/exoplayer/a;->U:J

    iget-wide v6, v0, Lmyobfuscated/v2/H;->p:J

    sub-long/2addr v4, v6

    iput-wide v4, v2, Lmyobfuscated/DE/a;->a:J

    iget-object v4, p0, Landroidx/media3/exoplayer/a;->n:Lmyobfuscated/Dl0/i;

    invoke-virtual {v4}, Lmyobfuscated/Dl0/i;->getPlaybackParameters()Lmyobfuscated/l2/G;

    move-result-object v4

    iget v4, v4, Lmyobfuscated/l2/G;->a:F

    const/4 v5, 0x0

    cmpl-float v5, v4, v5

    const/4 v6, 0x0

    if-gtz v5, :cond_6

    const v5, -0x800001

    cmpl-float v5, v4, v5

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    move v5, v6

    goto :goto_1

    :cond_6
    :goto_0
    move v5, v3

    :goto_1
    invoke-static {v5}, Lmyobfuscated/o2/a;->d(Z)V

    iput v4, v2, Lmyobfuscated/DE/a;->b:F

    iget-wide v4, p0, Landroidx/media3/exoplayer/a;->L:J

    const-wide/16 v7, 0x0

    cmp-long v7, v4, v7

    if-gez v7, :cond_8

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v4, v7

    if-nez v7, :cond_7

    goto :goto_2

    :cond_7
    move v7, v6

    goto :goto_3

    :cond_8
    :goto_2
    move v7, v3

    :goto_3
    invoke-static {v7}, Lmyobfuscated/o2/a;->d(Z)V

    iput-wide v4, v2, Lmyobfuscated/DE/a;->c:J

    new-instance v4, Lmyobfuscated/v2/F;

    invoke-direct {v4, v2}, Lmyobfuscated/v2/F;-><init>(Lmyobfuscated/DE/a;)V

    iget-object v0, v0, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    move v3, v6

    :goto_4
    invoke-static {v3}, Lmyobfuscated/o2/a;->m(Z)V

    invoke-interface {v1, v4}, Lmyobfuscated/C2/e0;->t(Lmyobfuscated/v2/F;)Z

    :cond_a
    :goto_5
    return-void
.end method

.method public final E()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->G:Lmyobfuscated/q3/t;

    iget-object v1, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-boolean v2, v0, Lmyobfuscated/q3/t;->c:Z

    iget-object v3, v0, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/v2/Z;

    if-eq v3, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    or-int/2addr v2, v3

    iput-boolean v2, v0, Lmyobfuscated/q3/t;->c:Z

    iput-object v1, v0, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/a;->q:Lmyobfuscated/v2/t;

    iget-object v1, v1, Lmyobfuscated/v2/t;->b:Lmyobfuscated/v2/y;

    iget-object v2, v1, Lmyobfuscated/v2/y;->k:Lmyobfuscated/o2/A;

    new-instance v3, Lmyobfuscated/u2/G;

    const/16 v4, 0x9

    invoke-direct {v3, v4, v1, v0}, Lmyobfuscated/u2/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/o2/A;->f(Ljava/lang/Runnable;)Z

    new-instance v0, Lmyobfuscated/q3/t;

    iget-object v1, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    invoke-direct {v0, v1}, Lmyobfuscated/q3/t;-><init>(Lmyobfuscated/v2/Z;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/a;->G:Lmyobfuscated/q3/t;

    :cond_1
    return-void
.end method

.method public final F(I)V
    .locals 10

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    aget-object v1, v0, p1

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v0, v0, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lmyobfuscated/c4/A0;->d(Lmyobfuscated/v2/H;)Lmyobfuscated/v2/e0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lmyobfuscated/v2/f;

    iget-object v0, v0, Lmyobfuscated/v2/f;->i:Lmyobfuscated/C2/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lmyobfuscated/C2/d0;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    invoke-virtual {v1}, Lmyobfuscated/c4/A0;->e()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    throw v0

    :cond_1
    :goto_1
    iget-object v1, p0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v1, v1, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    iget-object v1, v1, Lmyobfuscated/v2/H;->o:Lmyobfuscated/E2/z;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Disabling track due to error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/E2/z;->c:[Lmyobfuscated/E2/u;

    aget-object v3, v3, p1

    invoke-interface {v3}, Lmyobfuscated/E2/u;->k()Landroidx/media3/common/a;

    move-result-object v3

    invoke-static {v3}, Landroidx/media3/common/a;->d(Landroidx/media3/common/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ExoPlayerImplInternal"

    invoke-static {v3, v2, v0}, Lmyobfuscated/o2/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, Lmyobfuscated/E2/z;

    iget-object v0, v1, Lmyobfuscated/E2/z;->b:[Lmyobfuscated/v2/f0;

    invoke-virtual {v0}, [Lmyobfuscated/v2/f0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmyobfuscated/v2/f0;

    iget-object v2, v1, Lmyobfuscated/E2/z;->c:[Lmyobfuscated/E2/u;

    invoke-virtual {v2}, [Lmyobfuscated/E2/u;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lmyobfuscated/E2/u;

    iget-object v3, v1, Lmyobfuscated/E2/z;->d:Lmyobfuscated/l2/X;

    iget-object v1, v1, Lmyobfuscated/E2/z;->e:Ljava/lang/Object;

    invoke-direct {v5, v0, v2, v3, v1}, Lmyobfuscated/E2/z;-><init>([Lmyobfuscated/v2/f0;[Lmyobfuscated/E2/u;Lmyobfuscated/l2/X;Ljava/lang/Object;)V

    iget-object v0, v5, Lmyobfuscated/E2/z;->b:[Lmyobfuscated/v2/f0;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object v0, v5, Lmyobfuscated/E2/z;->c:[Lmyobfuscated/E2/u;

    aput-object v1, v0, p1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/a;->i(I)V

    iget-object p1, p0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v4, p1, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    iget-object p1, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-wide v6, p1, Lmyobfuscated/v2/Z;->s:J

    iget-object p1, v4, Lmyobfuscated/v2/H;->j:[Lmyobfuscated/v2/f;

    array-length p1, p1

    new-array v9, p1, [Z

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lmyobfuscated/v2/H;->a(Lmyobfuscated/E2/z;JZ[Z)J

    return-void
.end method

.method public final G(IZ)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->c:[Z

    aget-boolean v1, v0, p1

    if-eq v1, p2, :cond_0

    aput-boolean p2, v0, p1

    new-instance v0, Lmyobfuscated/B40/f;

    invoke-direct {v0, p0, p1, p2}, Lmyobfuscated/B40/f;-><init>(Landroidx/media3/exoplayer/a;IZ)V

    iget-object p1, p0, Landroidx/media3/exoplayer/a;->x:Lmyobfuscated/o2/A;

    invoke-virtual {p1, v0}, Lmyobfuscated/o2/A;->f(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final H()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->s:Lmyobfuscated/Dh/p;

    invoke-virtual {v0}, Lmyobfuscated/Dh/p;->c()Lmyobfuscated/l2/Q;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/a;->v(Lmyobfuscated/l2/Q;Z)V

    return-void
.end method

.method public final I(Lmyobfuscated/v2/C;)V
    .locals 8

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->G:Lmyobfuscated/q3/t;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/q3/t;->c(I)V

    iget v0, p1, Lmyobfuscated/v2/C;->a:I

    iget v2, p1, Lmyobfuscated/v2/C;->b:I

    iget v3, p1, Lmyobfuscated/v2/C;->c:I

    iget-object p1, p1, Lmyobfuscated/v2/C;->d:Lmyobfuscated/C2/g0;

    iget-object v4, p0, Landroidx/media3/exoplayer/a;->s:Lmyobfuscated/Dh/p;

    iget-object v5, v4, Lmyobfuscated/Dh/p;->c:Ljava/io/Serializable;

    check-cast v5, Ljava/util/ArrayList;

    const/4 v6, 0x0

    if-ltz v0, :cond_0

    if-gt v0, v2, :cond_0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-gt v2, v7, :cond_0

    if-ltz v3, :cond_0

    move v7, v1

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    invoke-static {v7}, Lmyobfuscated/o2/a;->d(Z)V

    iput-object p1, v4, Lmyobfuscated/Dh/p;->k:Ljava/lang/Object;

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    sub-int v7, v2, v0

    add-int/2addr v7, v3

    sub-int/2addr v7, v1

    add-int/lit8 v1, v2, -0x1

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/v2/P;

    iget v7, v7, Lmyobfuscated/v2/P;->d:I

    invoke-static {v0, v2, v3, v5}, Lmyobfuscated/o2/C;->L(IIILjava/util/ArrayList;)V

    :goto_1
    if-gt p1, v1, :cond_2

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/v2/P;

    iput v7, v0, Lmyobfuscated/v2/P;->d:I

    iget-object v0, v0, Lmyobfuscated/v2/P;->a:Lmyobfuscated/C2/w;

    iget-object v0, v0, Lmyobfuscated/C2/w;->o:Lmyobfuscated/C2/u;

    iget-object v0, v0, Lmyobfuscated/C2/q;->b:Lmyobfuscated/l2/Q;

    invoke-virtual {v0}, Lmyobfuscated/l2/Q;->o()I

    move-result v0

    add-int/2addr v7, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lmyobfuscated/Dh/p;->c()Lmyobfuscated/l2/Q;

    move-result-object p1

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v4}, Lmyobfuscated/Dh/p;->c()Lmyobfuscated/l2/Q;

    move-result-object p1

    :goto_3
    invoke-virtual {p0, p1, v6}, Landroidx/media3/exoplayer/a;->v(Lmyobfuscated/l2/Q;Z)V

    return-void
.end method

.method public final J()V
    .locals 10

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->G:Lmyobfuscated/q3/t;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/q3/t;->c(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v1}, Landroidx/media3/exoplayer/a;->O(ZZZZ)V

    iget-object v2, p0, Landroidx/media3/exoplayer/a;->f:Lmyobfuscated/v2/j;

    iget-object v3, v2, Lmyobfuscated/v2/j;->h:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    iget-wide v6, v2, Lmyobfuscated/v2/j;->i:J

    const-wide/16 v8, -0x1

    cmp-long v8, v6, v8

    if-eqz v8, :cond_1

    cmp-long v6, v6, v4

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    move v6, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v1

    :goto_1
    const-string v7, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    invoke-static {v7, v6}, Lmyobfuscated/o2/a;->l(Ljava/lang/Object;Z)V

    iput-wide v4, v2, Lmyobfuscated/v2/j;->i:J

    iget-object v4, p0, Landroidx/media3/exoplayer/a;->v:Lmyobfuscated/w2/m;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Lmyobfuscated/v2/i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/v2/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lmyobfuscated/v2/j;->f:I

    const/4 v4, -0x1

    if-ne v2, v4, :cond_3

    const/high16 v2, 0xc80000

    :cond_3
    iput v2, v3, Lmyobfuscated/v2/i;->b:I

    iput-boolean v0, v3, Lmyobfuscated/v2/i;->a:Z

    iget-object v2, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v2, v2, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    invoke-virtual {v2}, Lmyobfuscated/l2/Q;->p()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_4

    const/4 v2, 0x4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/a;->m0(I)V

    iget-object v2, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-boolean v4, v2, Lmyobfuscated/v2/Z;->l:Z

    iget v5, v2, Lmyobfuscated/v2/Z;->n:I

    iget v6, v2, Lmyobfuscated/v2/Z;->m:I

    iget-object v7, p0, Landroidx/media3/exoplayer/a;->z:Lmyobfuscated/v2/e;

    iget v2, v2, Lmyobfuscated/v2/Z;->e:I

    invoke-virtual {v7, v2, v4}, Lmyobfuscated/v2/e;->d(IZ)I

    move-result v2

    invoke-virtual {p0, v2, v5, v6, v4}, Landroidx/media3/exoplayer/a;->y0(IIIZ)V

    iget-object v2, p0, Landroidx/media3/exoplayer/a;->g:Lmyobfuscated/F2/e;

    check-cast v2, Lmyobfuscated/F2/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Landroidx/media3/exoplayer/a;->s:Lmyobfuscated/Dh/p;

    iget-object v5, v4, Lmyobfuscated/Dh/p;->c:Ljava/io/Serializable;

    check-cast v5, Ljava/util/ArrayList;

    iget-boolean v6, v4, Lmyobfuscated/Dh/p;->a:Z

    xor-int/2addr v6, v1

    invoke-static {v6}, Lmyobfuscated/o2/a;->m(Z)V

    iput-object v2, v4, Lmyobfuscated/Dh/p;->l:Ljava/lang/Object;

    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/v2/P;

    invoke-virtual {v4, v2}, Lmyobfuscated/Dh/p;->g(Lmyobfuscated/v2/P;)V

    iget-object v6, v4, Lmyobfuscated/Dh/p;->h:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashSet;

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    iput-boolean v1, v4, Lmyobfuscated/Dh/p;->a:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    invoke-virtual {v0, v3}, Lmyobfuscated/o2/A;->h(I)Z

    return-void
.end method

.method public final K(Lmyobfuscated/o2/h;)V
    .locals 8

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->i:Lmyobfuscated/Kj0/h;

    iget-object v1, p0, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {p0, v4, v3, v4, v3}, Landroidx/media3/exoplayer/a;->O(ZZZZ)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->L()V

    iget-object v5, p0, Landroidx/media3/exoplayer/a;->f:Lmyobfuscated/v2/j;

    iget-object v6, p0, Landroidx/media3/exoplayer/a;->v:Lmyobfuscated/w2/m;

    iget-object v7, v5, Lmyobfuscated/v2/j;->h:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lmyobfuscated/v2/j;->d()V

    :cond_0
    iget-object v6, v5, Lmyobfuscated/v2/j;->h:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    const-wide/16 v6, -0x1

    iput-wide v6, v5, Lmyobfuscated/v2/j;->i:J

    :cond_1
    iget-object v5, p0, Landroidx/media3/exoplayer/a;->z:Lmyobfuscated/v2/e;

    iput-object v2, v5, Lmyobfuscated/v2/e;->c:Landroidx/media3/exoplayer/a;

    invoke-virtual {v5}, Lmyobfuscated/v2/e;->a()V

    invoke-virtual {v5, v3}, Lmyobfuscated/v2/e;->c(I)V

    iget-object v3, p0, Landroidx/media3/exoplayer/a;->d:Lmyobfuscated/E2/y;

    invoke-virtual {v3}, Lmyobfuscated/E2/y;->a()V

    invoke-virtual {p0, v4}, Landroidx/media3/exoplayer/a;->m0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v1, Lmyobfuscated/o2/A;->a:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/Kj0/h;->w()V

    invoke-virtual {p1}, Lmyobfuscated/o2/h;->e()Z

    return-void

    :catchall_0
    move-exception v3

    iget-object v1, v1, Lmyobfuscated/o2/A;->a:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/Kj0/h;->w()V

    invoke-virtual {p1}, Lmyobfuscated/o2/h;->e()Z

    throw v3
.end method

.method public final L()V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    array-length v2, v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Landroidx/media3/exoplayer/a;->b:[Lmyobfuscated/v2/f;

    aget-object v2, v2, v1

    iget-object v3, v2, Lmyobfuscated/v2/f;->a:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Lmyobfuscated/v2/f;->r:Lmyobfuscated/E2/s;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    aget-object v2, v2, v1

    iget-object v3, v2, Lmyobfuscated/c4/A0;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/v2/e0;

    check-cast v3, Lmyobfuscated/v2/f;

    iget v4, v3, Lmyobfuscated/v2/f;->h:I

    const/4 v5, 0x1

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, v0

    :goto_1
    invoke-static {v4}, Lmyobfuscated/o2/a;->m(Z)V

    invoke-virtual {v3}, Lmyobfuscated/v2/f;->n()V

    iput-boolean v0, v2, Lmyobfuscated/c4/A0;->c:Z

    iget-object v3, v2, Lmyobfuscated/c4/A0;->f:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/v2/e0;

    if-eqz v3, :cond_2

    check-cast v3, Lmyobfuscated/v2/f;

    iget v4, v3, Lmyobfuscated/v2/f;->h:I

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    move v5, v0

    :goto_2
    invoke-static {v5}, Lmyobfuscated/o2/a;->m(Z)V

    invoke-virtual {v3}, Lmyobfuscated/v2/f;->n()V

    iput-boolean v0, v2, Lmyobfuscated/c4/A0;->d:Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public final M(IILmyobfuscated/C2/g0;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->G:Lmyobfuscated/q3/t;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/q3/t;->c(I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->s:Lmyobfuscated/Dh/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget-object v3, v0, Lmyobfuscated/Dh/p;->c:Ljava/io/Serializable;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt p2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lmyobfuscated/o2/a;->d(Z)V

    iput-object p3, v0, Lmyobfuscated/Dh/p;->k:Ljava/lang/Object;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Dh/p;->i(II)V

    invoke-virtual {v0}, Lmyobfuscated/Dh/p;->c()Lmyobfuscated/l2/Q;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Landroidx/media3/exoplayer/a;->v(Lmyobfuscated/l2/Q;Z)V

    return-void
.end method

.method public final N()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->n:Lmyobfuscated/Dl0/i;

    invoke-virtual {v1}, Lmyobfuscated/Dl0/i;->getPlaybackParameters()Lmyobfuscated/l2/G;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/l2/G;->a:F

    iget-object v2, v0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v3, v2, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    iget-object v2, v2, Lmyobfuscated/v2/J;->j:Lmyobfuscated/v2/H;

    const/4 v10, 0x1

    const/4 v4, 0x0

    move-object v11, v3

    move v3, v10

    :goto_0
    if-eqz v11, :cond_15

    iget-boolean v5, v11, Lmyobfuscated/v2/H;->e:Z

    if-nez v5, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v5, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v6, v5, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-boolean v5, v5, Lmyobfuscated/v2/Z;->l:Z

    invoke-virtual {v11, v1, v6, v5}, Lmyobfuscated/v2/H;->j(FLmyobfuscated/l2/Q;Z)Lmyobfuscated/E2/z;

    move-result-object v12

    iget-object v5, v0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v5, v5, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    if-ne v11, v5, :cond_1

    move-object v14, v12

    goto :goto_1

    :cond_1
    move-object v14, v4

    :goto_1
    iget-object v4, v11, Lmyobfuscated/v2/H;->o:Lmyobfuscated/E2/z;

    iget-object v5, v12, Lmyobfuscated/E2/z;->c:[Lmyobfuscated/E2/u;

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    iget-object v7, v4, Lmyobfuscated/E2/z;->c:[Lmyobfuscated/E2/u;

    array-length v7, v7

    array-length v8, v5

    if-eq v7, v8, :cond_2

    goto :goto_3

    :cond_2
    move v7, v6

    :goto_2
    array-length v8, v5

    if-ge v7, v8, :cond_4

    invoke-virtual {v12, v4, v7}, Lmyobfuscated/E2/z;->a(Lmyobfuscated/E2/z;I)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    if-ne v11, v2, :cond_5

    move v3, v6

    :cond_5
    iget-object v11, v11, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    move-object v4, v14

    goto :goto_0

    :cond_6
    :goto_3
    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v3, :cond_13

    iget-object v3, v0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v13, v3, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    invoke-virtual {v3, v13}, Lmyobfuscated/v2/J;->n(Lmyobfuscated/v2/H;)I

    move-result v3

    and-int/2addr v3, v10

    if-eqz v3, :cond_7

    move/from16 v17, v10

    goto :goto_4

    :cond_7
    move/from16 v17, v6

    :goto_4
    iget-object v3, v0, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    array-length v3, v3

    new-array v3, v3, [Z

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-wide v4, v4, Lmyobfuscated/v2/Z;->s:J

    move-object/from16 v18, v3

    move-wide v15, v4

    invoke-virtual/range {v13 .. v18}, Lmyobfuscated/v2/H;->a(Lmyobfuscated/E2/z;JZ[Z)J

    move-result-wide v3

    iget-object v5, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget v7, v5, Lmyobfuscated/v2/Z;->e:I

    if-eq v7, v2, :cond_8

    iget-wide v7, v5, Lmyobfuscated/v2/Z;->s:J

    cmp-long v5, v3, v7

    if-eqz v5, :cond_8

    move v8, v10

    goto :goto_5

    :cond_8
    move v8, v6

    :goto_5
    iget-object v5, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    move v7, v1

    iget-object v1, v5, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-wide v11, v5, Lmyobfuscated/v2/Z;->c:J

    iget-wide v14, v5, Lmyobfuscated/v2/Z;->d:J

    const/4 v9, 0x5

    move-wide/from16 v19, v14

    move v15, v2

    move-wide v2, v3

    move v14, v7

    move-wide v4, v11

    move v11, v6

    move-wide/from16 v6, v19

    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/a;->y(Lmyobfuscated/C2/B;JJJZI)Lmyobfuscated/v2/Z;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    if-eqz v8, :cond_9

    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/a;->Q(J)V

    :cond_9
    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->h()V

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    array-length v1, v1

    new-array v1, v1, [Z

    move v6, v11

    :goto_6
    iget-object v2, v0, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    array-length v3, v2

    if-ge v6, v3, :cond_11

    aget-object v2, v2, v6

    invoke-virtual {v2}, Lmyobfuscated/c4/A0;->c()I

    move-result v2

    iget-object v3, v0, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    aget-object v3, v3, v6

    iget v4, v3, Lmyobfuscated/c4/A0;->b:I

    if-eqz v4, :cond_b

    if-eq v4, v14, :cond_b

    if-ne v4, v15, :cond_a

    goto :goto_7

    :cond_a
    iget-object v3, v3, Lmyobfuscated/c4/A0;->f:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/v2/e0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lmyobfuscated/c4/A0;->h(Lmyobfuscated/v2/e0;)Z

    move-result v3

    goto :goto_8

    :cond_b
    :goto_7
    iget-object v3, v3, Lmyobfuscated/c4/A0;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/v2/e0;

    invoke-static {v3}, Lmyobfuscated/c4/A0;->h(Lmyobfuscated/v2/e0;)Z

    move-result v3

    :goto_8
    aput-boolean v3, v1, v6

    iget-object v3, v0, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    aget-object v3, v3, v6

    iget-object v4, v13, Lmyobfuscated/v2/H;->c:[Lmyobfuscated/C2/d0;

    aget-object v4, v4, v6

    iget-object v5, v0, Landroidx/media3/exoplayer/a;->n:Lmyobfuscated/Dl0/i;

    iget-wide v7, v0, Landroidx/media3/exoplayer/a;->U:J

    aget-boolean v9, v18, v6

    iget-object v12, v3, Lmyobfuscated/c4/A0;->e:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/v2/e0;

    invoke-static {v12}, Lmyobfuscated/c4/A0;->h(Lmyobfuscated/v2/e0;)Z

    move-result v16

    if-eqz v16, :cond_d

    move-object v14, v12

    check-cast v14, Lmyobfuscated/v2/f;

    iget-object v15, v14, Lmyobfuscated/v2/f;->i:Lmyobfuscated/C2/d0;

    if-eq v4, v15, :cond_c

    invoke-virtual {v3, v12, v5}, Lmyobfuscated/c4/A0;->a(Lmyobfuscated/v2/e0;Lmyobfuscated/Dl0/i;)V

    goto :goto_9

    :cond_c
    if-eqz v9, :cond_d

    iput-boolean v11, v14, Lmyobfuscated/v2/f;->n:Z

    iput-wide v7, v14, Lmyobfuscated/v2/f;->l:J

    iput-wide v7, v14, Lmyobfuscated/v2/f;->m:J

    invoke-virtual {v14, v7, v8, v11}, Lmyobfuscated/v2/f;->m(JZ)V

    :cond_d
    :goto_9
    iget-object v12, v3, Lmyobfuscated/c4/A0;->f:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/v2/e0;

    if-eqz v12, :cond_f

    invoke-static {v12}, Lmyobfuscated/c4/A0;->h(Lmyobfuscated/v2/e0;)Z

    move-result v14

    if-eqz v14, :cond_f

    move-object v14, v12

    check-cast v14, Lmyobfuscated/v2/f;

    iget-object v15, v14, Lmyobfuscated/v2/f;->i:Lmyobfuscated/C2/d0;

    if-eq v4, v15, :cond_e

    invoke-virtual {v3, v12, v5}, Lmyobfuscated/c4/A0;->a(Lmyobfuscated/v2/e0;Lmyobfuscated/Dl0/i;)V

    goto :goto_a

    :cond_e
    if-eqz v9, :cond_f

    iput-boolean v11, v14, Lmyobfuscated/v2/f;->n:Z

    iput-wide v7, v14, Lmyobfuscated/v2/f;->l:J

    iput-wide v7, v14, Lmyobfuscated/v2/f;->m:J

    invoke-virtual {v14, v7, v8, v11}, Lmyobfuscated/v2/f;->m(JZ)V

    :cond_f
    :goto_a
    iget-object v3, v0, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    aget-object v3, v3, v6

    invoke-virtual {v3}, Lmyobfuscated/c4/A0;->c()I

    move-result v3

    sub-int v3, v2, v3

    if-lez v3, :cond_10

    invoke-virtual {v0, v6, v11}, Landroidx/media3/exoplayer/a;->G(IZ)V

    :cond_10
    iget v3, v0, Landroidx/media3/exoplayer/a;->S:I

    iget-object v4, v0, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    aget-object v4, v4, v6

    invoke-virtual {v4}, Lmyobfuscated/c4/A0;->c()I

    move-result v4

    sub-int/2addr v2, v4

    sub-int/2addr v3, v2

    iput v3, v0, Landroidx/media3/exoplayer/a;->S:I

    add-int/lit8 v6, v6, 0x1

    const/4 v14, 0x2

    const/4 v15, 0x4

    goto/16 :goto_6

    :cond_11
    iget-wide v2, v0, Landroidx/media3/exoplayer/a;->U:J

    invoke-virtual {v0, v1, v2, v3}, Landroidx/media3/exoplayer/a;->l([ZJ)V

    iput-boolean v10, v13, Lmyobfuscated/v2/H;->h:Z

    :cond_12
    const/4 v1, 0x4

    const/4 v7, 0x2

    goto :goto_b

    :cond_13
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    invoke-virtual {v1, v11}, Lmyobfuscated/v2/J;->n(Lmyobfuscated/v2/H;)I

    iget-boolean v1, v11, Lmyobfuscated/v2/H;->e:Z

    if-eqz v1, :cond_12

    iget-object v1, v11, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-wide v1, v1, Lmyobfuscated/v2/I;->b:J

    iget-wide v3, v0, Landroidx/media3/exoplayer/a;->U:J

    iget-wide v5, v11, Lmyobfuscated/v2/H;->p:J

    sub-long/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    iget-boolean v1, v0, Landroidx/media3/exoplayer/a;->y:Z

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->e()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v1, v1, Lmyobfuscated/v2/J;->k:Lmyobfuscated/v2/H;

    if-ne v1, v11, :cond_14

    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->h()V

    :cond_14
    iget-object v1, v11, Lmyobfuscated/v2/H;->j:[Lmyobfuscated/v2/f;

    array-length v1, v1

    new-array v1, v1, [Z

    const/4 v15, 0x0

    move-object/from16 v16, v1

    const/4 v1, 0x4

    const/4 v7, 0x2

    invoke-virtual/range {v11 .. v16}, Lmyobfuscated/v2/H;->a(Lmyobfuscated/E2/z;JZ[Z)J

    :goto_b
    invoke-virtual {v0, v10}, Landroidx/media3/exoplayer/a;->u(Z)V

    iget-object v2, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget v2, v2, Lmyobfuscated/v2/Z;->e:I

    if-eq v2, v1, :cond_15

    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->C()V

    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->z0()V

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    invoke-virtual {v1, v7}, Lmyobfuscated/o2/A;->h(I)Z

    :cond_15
    :goto_c
    return-void
.end method

.method public final O(ZZZZ)V
    .locals 35

    move-object/from16 v1, p0

    const-string v2, "ExoPlayerImplInternal"

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lmyobfuscated/o2/A;->g(I)V

    const/4 v3, 0x0

    iput-boolean v3, v1, Landroidx/media3/exoplayer/a;->D:Z

    const/4 v4, 0x0

    iput-object v4, v1, Landroidx/media3/exoplayer/a;->E:Lmyobfuscated/v2/D;

    iput-object v4, v1, Landroidx/media3/exoplayer/a;->Y:Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v5, 0x1

    invoke-virtual {v1, v3, v5}, Landroidx/media3/exoplayer/a;->B0(ZZ)V

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->n:Lmyobfuscated/Dl0/i;

    iput-boolean v3, v0, Lmyobfuscated/Dl0/i;->c:Z

    iget-object v0, v0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jf/Z;

    iget-boolean v6, v0, Lmyobfuscated/Jf/Z;->b:Z

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Jf/Z;->l()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lmyobfuscated/Jf/Z;->a(J)V

    iput-boolean v3, v0, Lmyobfuscated/Jf/Z;->b:Z

    :cond_0
    const-wide v6, 0xe8d4a51000L

    iput-wide v6, v1, Landroidx/media3/exoplayer/a;->U:J

    move v0, v3

    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_0
    iget-object v8, v1, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    array-length v8, v8

    if-ge v0, v8, :cond_1

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->i(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_1
    iput-wide v6, v1, Landroidx/media3/exoplayer/a;->c0:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v8, "Disable failed."

    invoke-static {v2, v8, v0}, Lmyobfuscated/o2/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-eqz p1, :cond_2

    iget-object v8, v1, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    array-length v9, v8

    move v10, v3

    :goto_3
    if-ge v10, v9, :cond_2

    aget-object v0, v8, v10

    :try_start_1
    invoke-virtual {v0}, Lmyobfuscated/c4/A0;->k()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    const-string v11, "Reset failed."

    invoke-static {v2, v11, v0}, Lmyobfuscated/o2/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_2
    iput v3, v1, Landroidx/media3/exoplayer/a;->S:I

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v2, v0, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-wide v8, v0, Lmyobfuscated/v2/Z;->s:J

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v0, v0, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    invoke-virtual {v0}, Lmyobfuscated/C2/B;->b()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v10, v1, Landroidx/media3/exoplayer/a;->l:Lmyobfuscated/l2/O;

    iget-object v11, v0, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-object v0, v0, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    invoke-virtual {v0}, Lmyobfuscated/l2/Q;->p()Z

    move-result v12

    if-nez v12, :cond_4

    iget-object v11, v11, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    invoke-virtual {v0, v11, v10}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/l2/O;->f:Z

    if-eqz v0, :cond_3

    goto :goto_5

    :cond_3
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-wide v10, v0, Lmyobfuscated/v2/Z;->s:J

    goto :goto_6

    :cond_4
    :goto_5
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-wide v10, v0, Lmyobfuscated/v2/Z;->c:J

    :goto_6
    if-eqz p2, :cond_6

    iput-object v4, v1, Landroidx/media3/exoplayer/a;->T:Lmyobfuscated/v2/D;

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v0, v0, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->o(Lmyobfuscated/l2/Q;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/C2/B;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v0, v0, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    invoke-virtual {v2, v0}, Lmyobfuscated/C2/B;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_7
    move-wide v11, v8

    move-wide v9, v6

    goto :goto_8

    :cond_5
    move v5, v3

    goto :goto_7

    :cond_6
    move-wide/from16 v33, v10

    move-wide v11, v8

    move-wide/from16 v9, v33

    move v5, v3

    :goto_8
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    invoke-virtual {v0}, Lmyobfuscated/v2/J;->b()V

    iput-boolean v3, v1, Landroidx/media3/exoplayer/a;->M:Z

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v0, v0, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    if-eqz p3, :cond_9

    instance-of v6, v0, Lmyobfuscated/v2/d0;

    if-eqz v6, :cond_9

    check-cast v0, Lmyobfuscated/v2/d0;

    iget-object v6, v1, Landroidx/media3/exoplayer/a;->s:Lmyobfuscated/Dh/p;

    iget-object v6, v6, Lmyobfuscated/Dh/p;->k:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/C2/g0;

    iget-object v7, v0, Lmyobfuscated/v2/d0;->h:[Lmyobfuscated/l2/Q;

    array-length v8, v7

    new-array v8, v8, [Lmyobfuscated/l2/Q;

    move v13, v3

    :goto_9
    array-length v14, v7

    if-ge v13, v14, :cond_7

    new-instance v14, Lmyobfuscated/C2/k0;

    aget-object v15, v7, v13

    invoke-direct {v14, v15}, Lmyobfuscated/C2/k0;-><init>(Lmyobfuscated/l2/Q;)V

    aput-object v14, v8, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_7
    new-instance v7, Lmyobfuscated/v2/d0;

    iget-object v0, v0, Lmyobfuscated/v2/d0;->i:[Ljava/lang/Object;

    invoke-direct {v7, v8, v0, v6}, Lmyobfuscated/v2/d0;-><init>([Lmyobfuscated/l2/Q;[Ljava/lang/Object;Lmyobfuscated/C2/g0;)V

    iget v0, v2, Lmyobfuscated/C2/B;->b:I

    const/4 v6, -0x1

    if-eq v0, v6, :cond_8

    iget-object v0, v2, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-object v6, v1, Landroidx/media3/exoplayer/a;->l:Lmyobfuscated/l2/O;

    invoke-virtual {v7, v0, v6}, Lmyobfuscated/v2/d0;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->l:Lmyobfuscated/l2/O;

    iget v0, v0, Lmyobfuscated/l2/O;->c:I

    iget-object v6, v1, Landroidx/media3/exoplayer/a;->k:Lmyobfuscated/l2/P;

    const-wide/16 v13, 0x0

    invoke-virtual {v7, v0, v6, v13, v14}, Lmyobfuscated/v2/d0;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    invoke-virtual {v6}, Lmyobfuscated/l2/P;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lmyobfuscated/C2/B;

    iget-object v6, v2, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-wide v13, v2, Lmyobfuscated/C2/B;->d:J

    invoke-direct {v0, v6, v13, v14}, Lmyobfuscated/C2/B;-><init>(Ljava/lang/Object;J)V

    move-object v8, v0

    goto :goto_b

    :cond_8
    :goto_a
    move-object v8, v2

    goto :goto_b

    :cond_9
    move-object v7, v0

    goto :goto_a

    :goto_b
    new-instance v6, Lmyobfuscated/v2/Z;

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget v13, v0, Lmyobfuscated/v2/Z;->e:I

    if-eqz p4, :cond_a

    move-object v14, v4

    goto :goto_c

    :cond_a
    iget-object v2, v0, Lmyobfuscated/v2/Z;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    move-object v14, v2

    :goto_c
    if-eqz v5, :cond_b

    sget-object v2, Lmyobfuscated/C2/l0;->d:Lmyobfuscated/C2/l0;

    :goto_d
    move-object/from16 v16, v2

    goto :goto_e

    :cond_b
    iget-object v2, v0, Lmyobfuscated/v2/Z;->h:Lmyobfuscated/C2/l0;

    goto :goto_d

    :goto_e
    if-eqz v5, :cond_c

    iget-object v2, v1, Landroidx/media3/exoplayer/a;->e:Lmyobfuscated/E2/z;

    :goto_f
    move-object/from16 v17, v2

    goto :goto_10

    :cond_c
    iget-object v2, v0, Lmyobfuscated/v2/Z;->i:Lmyobfuscated/E2/z;

    goto :goto_f

    :goto_10
    if-eqz v5, :cond_d

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_11
    move-object/from16 v18, v0

    goto :goto_12

    :cond_d
    iget-object v0, v0, Lmyobfuscated/v2/Z;->j:Ljava/util/List;

    goto :goto_11

    :goto_12
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-boolean v2, v0, Lmyobfuscated/v2/Z;->l:Z

    iget v5, v0, Lmyobfuscated/v2/Z;->m:I

    iget v15, v0, Lmyobfuscated/v2/Z;->n:I

    iget-object v0, v0, Lmyobfuscated/v2/Z;->o:Lmyobfuscated/l2/G;

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    move/from16 v22, v15

    const/4 v15, 0x0

    const-wide/16 v26, 0x0

    move-object/from16 v19, v8

    move-wide/from16 v24, v11

    move-wide/from16 v28, v11

    move-object/from16 v23, v0

    move/from16 v20, v2

    move/from16 v21, v5

    invoke-direct/range {v6 .. v32}, Lmyobfuscated/v2/Z;-><init>(Lmyobfuscated/l2/Q;Lmyobfuscated/C2/B;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLmyobfuscated/C2/l0;Lmyobfuscated/E2/z;Ljava/util/List;Lmyobfuscated/C2/B;ZIILmyobfuscated/l2/G;JJJJZ)V

    iput-object v6, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    if-eqz p3, :cond_11

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v2, v0, Lmyobfuscated/v2/J;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v5, v3

    :goto_13
    iget-object v6, v0, Lmyobfuscated/v2/J;->q:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_e

    iget-object v6, v0, Lmyobfuscated/v2/J;->q:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/v2/H;

    invoke-virtual {v6}, Lmyobfuscated/v2/H;->i()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_e
    iput-object v2, v0, Lmyobfuscated/v2/J;->q:Ljava/util/ArrayList;

    iput-object v4, v0, Lmyobfuscated/v2/J;->m:Lmyobfuscated/v2/H;

    invoke-virtual {v0}, Lmyobfuscated/v2/J;->k()V

    :cond_f
    iget-object v2, v1, Landroidx/media3/exoplayer/a;->s:Lmyobfuscated/Dh/p;

    iget-object v0, v2, Lmyobfuscated/Dh/p;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmyobfuscated/v2/O;

    :try_start_2
    iget-object v0, v6, Lmyobfuscated/v2/O;->a:Lmyobfuscated/C2/D;

    iget-object v7, v6, Lmyobfuscated/v2/O;->b:Lmyobfuscated/v2/L;

    check-cast v0, Lmyobfuscated/C2/a;

    invoke-virtual {v0, v7}, Lmyobfuscated/C2/a;->l(Lmyobfuscated/C2/C;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_15

    :catch_3
    move-exception v0

    const-string v7, "MediaSourceList"

    const-string v8, "Failed to release child source."

    invoke-static {v7, v8, v0}, Lmyobfuscated/o2/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_15
    iget-object v0, v6, Lmyobfuscated/v2/O;->a:Lmyobfuscated/C2/D;

    iget-object v7, v6, Lmyobfuscated/v2/O;->c:Lmyobfuscated/v2/N;

    check-cast v0, Lmyobfuscated/C2/a;

    invoke-virtual {v0, v7}, Lmyobfuscated/C2/a;->o(Lmyobfuscated/C2/J;)V

    iget-object v0, v6, Lmyobfuscated/v2/O;->a:Lmyobfuscated/C2/D;

    check-cast v0, Lmyobfuscated/C2/a;

    invoke-virtual {v0, v7}, Lmyobfuscated/C2/a;->n(Lmyobfuscated/y2/d;)V

    goto :goto_14

    :cond_10
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    iget-object v0, v2, Lmyobfuscated/Dh/p;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v3, v2, Lmyobfuscated/Dh/p;->a:Z

    :cond_11
    return-void
.end method

.method public final P()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v0, v0, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-boolean v0, v0, Lmyobfuscated/v2/I;->i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/a;->I:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Landroidx/media3/exoplayer/a;->J:Z

    return-void
.end method

.method public final Q(J)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v1, v0, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    if-nez v1, :cond_0

    const-wide v2, 0xe8d4a51000L

    :goto_0
    add-long/2addr p1, v2

    goto :goto_1

    :cond_0
    iget-wide v2, v1, Lmyobfuscated/v2/H;->p:J

    goto :goto_0

    :goto_1
    iput-wide p1, p0, Landroidx/media3/exoplayer/a;->U:J

    iget-object v2, p0, Landroidx/media3/exoplayer/a;->n:Lmyobfuscated/Dl0/i;

    iget-object v2, v2, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jf/Z;

    invoke-virtual {v2, p1, p2}, Lmyobfuscated/Jf/Z;->a(J)V

    iget-object p1, p0, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    array-length p2, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    if-ge v3, p2, :cond_2

    aget-object v4, p1, v3

    iget-wide v5, p0, Landroidx/media3/exoplayer/a;->U:J

    invoke-virtual {v4, v1}, Lmyobfuscated/c4/A0;->d(Lmyobfuscated/v2/H;)Lmyobfuscated/v2/e0;

    move-result-object v4

    if-eqz v4, :cond_1

    check-cast v4, Lmyobfuscated/v2/f;

    iput-boolean v2, v4, Lmyobfuscated/v2/f;->n:Z

    iput-wide v5, v4, Lmyobfuscated/v2/f;->l:J

    iput-wide v5, v4, Lmyobfuscated/v2/f;->m:J

    invoke-virtual {v4, v5, v6, v2}, Lmyobfuscated/v2/f;->m(JZ)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget-object p1, v0, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    :goto_3
    if-eqz p1, :cond_5

    iget-object p2, p1, Lmyobfuscated/v2/H;->o:Lmyobfuscated/E2/z;

    iget-object p2, p2, Lmyobfuscated/E2/z;->c:[Lmyobfuscated/E2/u;

    array-length v0, p2

    move v1, v2

    :goto_4
    if-ge v1, v0, :cond_4

    aget-object v3, p2, v1

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lmyobfuscated/E2/u;->e()V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    iget-object p1, p1, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final R(Lmyobfuscated/l2/Q;Lmyobfuscated/l2/Q;)V
    .locals 0

    invoke-virtual {p1}, Lmyobfuscated/l2/Q;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lmyobfuscated/l2/Q;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-gez p2, :cond_1

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/qu/f;->E(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final U(J)V
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/media3/exoplayer/a;->C:Z

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x3

    sget-wide v5, Landroidx/media3/exoplayer/a;->f0:J

    if-eqz v1, :cond_5

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->B:Lmyobfuscated/v2/h0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget v1, v1, Lmyobfuscated/v2/Z;->e:I

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    move-wide v2, v5

    :goto_0
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    array-length v4, v1

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v4, :cond_3

    aget-object v8, v1, v7

    iget-wide v9, v0, Landroidx/media3/exoplayer/a;->U:J

    iget-wide v11, v0, Landroidx/media3/exoplayer/a;->V:J

    iget-object v13, v8, Lmyobfuscated/c4/A0;->f:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/v2/e0;

    iget-object v8, v8, Lmyobfuscated/c4/A0;->e:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/v2/e0;

    invoke-static {v8}, Lmyobfuscated/c4/A0;->h(Lmyobfuscated/v2/e0;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-interface {v8, v9, v10, v11, v12}, Lmyobfuscated/v2/e0;->d(JJ)J

    move-result-wide v14

    goto :goto_2

    :cond_1
    const-wide v14, 0x7fffffffffffffffL

    :goto_2
    if-eqz v13, :cond_2

    invoke-static {v13}, Lmyobfuscated/c4/A0;->h(Lmyobfuscated/v2/e0;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v13, v9, v10, v11, v12}, Lmyobfuscated/v2/e0;->d(JJ)J

    move-result-wide v8

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    :cond_2
    invoke-static {v14, v15}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v8

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    invoke-virtual {v1}, Lmyobfuscated/v2/Z;->m()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v1, v1, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_7

    iget-wide v7, v0, Landroidx/media3/exoplayer/a;->U:J

    long-to-float v4, v7

    invoke-static {v2, v3}, Lmyobfuscated/o2/C;->M(J)J

    move-result-wide v7

    long-to-float v7, v7

    iget-object v8, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v8, v8, Lmyobfuscated/v2/Z;->o:Lmyobfuscated/l2/G;

    iget v8, v8, Lmyobfuscated/l2/G;->a:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v4

    invoke-virtual {v1}, Lmyobfuscated/v2/H;->e()J

    move-result-wide v8

    long-to-float v1, v8

    cmpl-float v1, v7, v1

    if-ltz v1, :cond_7

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_4

    :cond_5
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget v1, v1, Lmyobfuscated/v2/Z;->e:I

    if-ne v1, v4, :cond_6

    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->q0()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    move-wide v2, v5

    :cond_7
    :goto_4
    add-long v2, p1, v2

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    iget-object v1, v1, Lmyobfuscated/o2/A;->a:Landroid/os/Handler;

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void
.end method

.method public final V(Z)V
    .locals 11

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v0, v0, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    iget-object v0, v0, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-object v2, v0, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-wide v3, v0, Lmyobfuscated/v2/Z;->s:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/a;->X(Lmyobfuscated/C2/B;JZZ)J

    move-result-wide v3

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-wide v5, v0, Lmyobfuscated/v2/Z;->s:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-wide v5, v0, Lmyobfuscated/v2/Z;->c:J

    iget-wide v7, v0, Lmyobfuscated/v2/Z;->d:J

    const/4 v10, 0x5

    move v9, p1

    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/a;->y(Lmyobfuscated/C2/B;JJJZI)Lmyobfuscated/v2/Z;

    move-result-object p1

    iput-object p1, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    :cond_0
    return-void
.end method

.method public final W(Lmyobfuscated/v2/D;Z)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->G:Lmyobfuscated/q3/t;

    move/from16 v2, p2

    invoke-virtual {v0, v2}, Lmyobfuscated/q3/t;->c(I)V

    iget-boolean v0, v1, Landroidx/media3/exoplayer/a;->D:Z

    if-eqz v0, :cond_0

    iput-object v3, v1, Landroidx/media3/exoplayer/a;->E:Lmyobfuscated/v2/D;

    return-void

    :cond_0
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v2, v0, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget v5, v1, Landroidx/media3/exoplayer/a;->N:I

    iget-boolean v6, v1, Landroidx/media3/exoplayer/a;->O:Z

    iget-object v7, v1, Landroidx/media3/exoplayer/a;->k:Lmyobfuscated/l2/P;

    iget-object v8, v1, Landroidx/media3/exoplayer/a;->l:Lmyobfuscated/l2/O;

    const/4 v4, 0x1

    invoke-static/range {v2 .. v8}, Landroidx/media3/exoplayer/a;->S(Lmyobfuscated/l2/Q;Lmyobfuscated/v2/D;ZIZLmyobfuscated/l2/P;Lmyobfuscated/l2/O;)Landroid/util/Pair;

    move-result-object v0

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x1

    if-nez v0, :cond_1

    iget-object v2, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v2, v2, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/a;->o(Lmyobfuscated/l2/Q;)Landroid/util/Pair;

    move-result-object v2

    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/C2/B;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v2, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v2, v2, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    invoke-virtual {v2}, Lmyobfuscated/l2/Q;->p()Z

    move-result v2

    xor-int/2addr v2, v10

    move-wide v13, v8

    :goto_0
    const-wide/16 v15, 0x0

    goto :goto_2

    :cond_1
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-wide v13, v3, Lmyobfuscated/v2/D;->c:J

    cmp-long v6, v13, v8

    if-nez v6, :cond_2

    move-wide v13, v8

    goto :goto_1

    :cond_2
    move-wide v13, v11

    :goto_1
    iget-object v6, v1, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v15, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v15, v15, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    invoke-virtual {v6, v15, v2, v11, v12}, Lmyobfuscated/v2/J;->p(Lmyobfuscated/l2/Q;Ljava/lang/Object;J)Lmyobfuscated/C2/B;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/C2/B;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v2, v2, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object v11, v6, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-object v12, v1, Landroidx/media3/exoplayer/a;->l:Lmyobfuscated/l2/O;

    invoke-virtual {v2, v11, v12}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    iget-object v2, v1, Landroidx/media3/exoplayer/a;->l:Lmyobfuscated/l2/O;

    iget v11, v6, Lmyobfuscated/C2/B;->b:I

    invoke-virtual {v2, v11}, Lmyobfuscated/l2/O;->e(I)I

    move-result v2

    iget v11, v6, Lmyobfuscated/C2/B;->c:I

    if-ne v2, v11, :cond_3

    iget-object v2, v1, Landroidx/media3/exoplayer/a;->l:Lmyobfuscated/l2/O;

    iget-object v2, v2, Lmyobfuscated/l2/O;->g:Lmyobfuscated/l2/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    move v2, v10

    const-wide/16 v11, 0x0

    goto :goto_0

    :cond_4
    const-wide/16 v15, 0x0

    iget-wide v4, v3, Lmyobfuscated/v2/D;->c:J

    cmp-long v2, v4, v8

    if-nez v2, :cond_5

    move v2, v10

    goto :goto_2

    :cond_5
    move v2, v7

    :goto_2
    :try_start_0
    iget-object v4, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v4, v4, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    invoke-virtual {v4}, Lmyobfuscated/l2/Q;->p()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    if-eqz v4, :cond_6

    :try_start_1
    iput-object v3, v1, Landroidx/media3/exoplayer/a;->T:Lmyobfuscated/v2/D;

    goto :goto_3

    :catchall_0
    move-exception v0

    move v9, v2

    move-object v2, v6

    move-wide v3, v11

    move-wide v5, v13

    goto/16 :goto_10

    :cond_6
    const/4 v3, 0x4

    if-nez v0, :cond_8

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget v0, v0, Lmyobfuscated/v2/Z;->e:I

    if-eq v0, v10, :cond_7

    invoke-virtual {v1, v3}, Landroidx/media3/exoplayer/a;->m0(I)V

    :cond_7
    invoke-virtual {v1, v7, v10, v7, v10}, Landroidx/media3/exoplayer/a;->O(ZZZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    move v9, v2

    move-object v2, v6

    move-wide v3, v11

    move-wide v5, v13

    goto/16 :goto_b

    :cond_8
    :try_start_2
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v0, v0, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    invoke-virtual {v6, v0}, Lmyobfuscated/C2/B;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    if-eqz v0, :cond_d

    :try_start_3
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v0, v0, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    if-eqz v0, :cond_a

    iget-boolean v4, v0, Lmyobfuscated/v2/H;->e:Z

    if-eqz v4, :cond_a

    cmp-long v4, v11, v15

    if-eqz v4, :cond_a

    iget-object v0, v0, Lmyobfuscated/v2/H;->a:Ljava/lang/Object;

    iget-object v4, v1, Landroidx/media3/exoplayer/a;->k:Lmyobfuscated/l2/P;

    iget-wide v4, v4, Lmyobfuscated/l2/P;->l:J

    iget-boolean v15, v1, Landroidx/media3/exoplayer/a;->C:Z

    if-eqz v15, :cond_9

    cmp-long v4, v4, v8

    if-eqz v4, :cond_9

    iget-object v4, v1, Landroidx/media3/exoplayer/a;->B:Lmyobfuscated/v2/h0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    iget-object v4, v1, Landroidx/media3/exoplayer/a;->A:Lmyobfuscated/v2/i0;

    invoke-interface {v0, v11, v12, v4}, Lmyobfuscated/C2/z;->w(JLmyobfuscated/v2/i0;)J

    move-result-wide v4

    goto :goto_4

    :cond_a
    move-wide v4, v11

    :goto_4
    invoke-static {v4, v5}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v8

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    move-wide v15, v8

    iget-wide v7, v0, Lmyobfuscated/v2/Z;->s:J

    invoke-static {v7, v8}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v7

    cmp-long v0, v15, v7

    if-nez v0, :cond_b

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget v7, v0, Lmyobfuscated/v2/Z;->e:I

    const/4 v8, 0x2

    if-eq v7, v8, :cond_c

    const/4 v8, 0x3

    if-ne v7, v8, :cond_b

    goto :goto_5

    :cond_b
    move v9, v2

    move-object v2, v6

    goto :goto_7

    :cond_c
    :goto_5
    iget-wide v3, v0, Lmyobfuscated/v2/Z;->s:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v10, 0x2

    move-wide v7, v3

    move v9, v2

    move-object v2, v6

    move-wide v5, v13

    :goto_6
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/a;->y(Lmyobfuscated/C2/B;JJJZI)Lmyobfuscated/v2/Z;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    return-void

    :cond_d
    move v9, v2

    move-object v2, v6

    move-wide v4, v11

    :goto_7
    :try_start_4
    iget-boolean v0, v1, Landroidx/media3/exoplayer/a;->C:Z

    iput-boolean v0, v1, Landroidx/media3/exoplayer/a;->D:Z

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget v0, v0, Lmyobfuscated/v2/Z;->e:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-ne v0, v3, :cond_e

    move v6, v10

    goto :goto_8

    :cond_e
    const/4 v6, 0x0

    :goto_8
    :try_start_5
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v3, v0, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    iget-object v0, v0, Lmyobfuscated/v2/J;->j:Lmyobfuscated/v2/H;

    if-eq v3, v0, :cond_f

    move-wide v3, v4

    move v5, v10

    goto :goto_9

    :cond_f
    move-wide v3, v4

    const/4 v5, 0x0

    :goto_9
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/a;->X(Lmyobfuscated/C2/B;JZZ)J

    move-result-wide v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    cmp-long v0, v11, v15

    if-eqz v0, :cond_10

    move v7, v10

    goto :goto_a

    :cond_10
    const/4 v7, 0x0

    :goto_a
    or-int/2addr v9, v7

    :try_start_6
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object v3, v2

    :try_start_7
    iget-object v2, v0, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object v5, v0, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/4 v8, 0x1

    move-object v4, v2

    move-wide v6, v13

    :try_start_8
    invoke-virtual/range {v1 .. v8}, Landroidx/media3/exoplayer/a;->A0(Lmyobfuscated/l2/Q;Lmyobfuscated/C2/B;Lmyobfuscated/l2/Q;Lmyobfuscated/C2/B;JZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object v2, v3

    move-wide v5, v6

    move-wide v3, v15

    :goto_b
    const/4 v10, 0x2

    move-wide v7, v3

    move-object/from16 v1, p0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v2, v3

    move-wide v5, v6

    :goto_c
    move-wide v3, v15

    goto :goto_10

    :catchall_2
    move-exception v0

    move-object v2, v3

    :goto_d
    move-wide v5, v13

    goto :goto_c

    :catchall_3
    move-exception v0

    goto :goto_d

    :catchall_4
    move-exception v0

    goto :goto_f

    :goto_e
    move-wide v3, v11

    goto :goto_10

    :catchall_5
    move-exception v0

    :goto_f
    move-wide v5, v13

    goto :goto_e

    :catchall_6
    move-exception v0

    move v9, v2

    move-object v2, v6

    goto :goto_f

    :goto_10
    const/4 v10, 0x2

    move-wide v7, v3

    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/a;->y(Lmyobfuscated/C2/B;JJJZI)Lmyobfuscated/v2/Z;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    throw v0
.end method

.method public final X(Lmyobfuscated/C2/B;JZZ)J
    .locals 9

    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->u0()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/a;->B0(ZZ)V

    const/4 v2, 0x2

    if-nez p5, :cond_0

    iget-object p5, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget p5, p5, Lmyobfuscated/v2/Z;->e:I

    const/4 v3, 0x3

    if-ne p5, v3, :cond_1

    :cond_0
    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/a;->m0(I)V

    :cond_1
    iget-object p5, p0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v3, p5, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_3

    iget-object v5, v4, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-object v5, v5, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    invoke-virtual {p1, v5}, Lmyobfuscated/C2/B;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, v4, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    goto :goto_0

    :cond_3
    :goto_1
    if-nez p4, :cond_4

    if-ne v3, v4, :cond_4

    if-eqz v4, :cond_7

    iget-wide v5, v4, Lmyobfuscated/v2/H;->p:J

    add-long/2addr v5, p2

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-gez p1, :cond_7

    :cond_4
    move p1, v0

    :goto_2
    iget-object p4, p0, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    array-length v3, p4

    if-ge p1, v3, :cond_5

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/a;->i(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v5, p0, Landroidx/media3/exoplayer/a;->c0:J

    if-eqz v4, :cond_7

    :goto_3
    iget-object p1, p5, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    if-eq p1, v4, :cond_6

    invoke-virtual {p5}, Lmyobfuscated/v2/J;->a()Lmyobfuscated/v2/H;

    goto :goto_3

    :cond_6
    invoke-virtual {p5, v4}, Lmyobfuscated/v2/J;->n(Lmyobfuscated/v2/H;)I

    const-wide v5, 0xe8d4a51000L

    iput-wide v5, v4, Lmyobfuscated/v2/H;->p:J

    array-length p1, p4

    new-array p1, p1, [Z

    iget-object p4, p5, Lmyobfuscated/v2/J;->j:Lmyobfuscated/v2/H;

    invoke-virtual {p4}, Lmyobfuscated/v2/H;->e()J

    move-result-wide v5

    invoke-virtual {p0, p1, v5, v6}, Landroidx/media3/exoplayer/a;->l([ZJ)V

    iput-boolean v1, v4, Lmyobfuscated/v2/H;->h:Z

    :cond_7
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->h()V

    if-eqz v4, :cond_a

    iget-object p1, v4, Lmyobfuscated/v2/H;->a:Ljava/lang/Object;

    invoke-virtual {p5, v4}, Lmyobfuscated/v2/J;->n(Lmyobfuscated/v2/H;)I

    iget-boolean p4, v4, Lmyobfuscated/v2/H;->e:Z

    if-nez p4, :cond_8

    iget-object p1, v4, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/v2/I;->b(J)Lmyobfuscated/v2/I;

    move-result-object p1

    iput-object p1, v4, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    goto :goto_4

    :cond_8
    iget-boolean p4, v4, Lmyobfuscated/v2/H;->f:Z

    if-eqz p4, :cond_9

    invoke-interface {p1, p2, p3}, Lmyobfuscated/C2/z;->c(J)J

    move-result-wide p2

    iget-wide p4, p0, Landroidx/media3/exoplayer/a;->m:J

    sub-long p4, p2, p4

    invoke-interface {p1, p4, p5}, Lmyobfuscated/C2/z;->m(J)V

    :cond_9
    :goto_4
    invoke-virtual {p0, p2, p3}, Landroidx/media3/exoplayer/a;->Q(J)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->C()V

    goto :goto_5

    :cond_a
    invoke-virtual {p5}, Lmyobfuscated/v2/J;->b()V

    invoke-virtual {p0, p2, p3}, Landroidx/media3/exoplayer/a;->Q(J)V

    :goto_5
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/a;->u(Z)V

    iget-object p1, p0, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    invoke-virtual {p1, v2}, Lmyobfuscated/o2/A;->h(I)Z

    return-wide p2
.end method

.method public final Y(Lmyobfuscated/v2/c0;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    iget-object v1, p1, Lmyobfuscated/v2/c0;->e:Landroid/os/Looper;

    iget-object v2, p0, Landroidx/media3/exoplayer/a;->j:Landroid/os/Looper;

    if-ne v1, v2, :cond_2

    monitor-enter p1

    monitor-exit p1

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p1, Lmyobfuscated/v2/c0;->a:Lmyobfuscated/v2/b0;

    iget v3, p1, Lmyobfuscated/v2/c0;->c:I

    iget-object v4, p1, Lmyobfuscated/v2/c0;->d:Ljava/lang/Object;

    invoke-interface {v2, v3, v4}, Lmyobfuscated/v2/b0;->b(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Lmyobfuscated/v2/c0;->a(Z)V

    iget-object p1, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget p1, p1, Lmyobfuscated/v2/Z;->e:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq p1, v1, :cond_1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0, v2}, Lmyobfuscated/o2/A;->h(I)Z

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Lmyobfuscated/v2/c0;->a(Z)V

    throw v0

    :cond_2
    const/16 v1, 0xf

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/o2/A;->d(ILjava/lang/Object;)Lmyobfuscated/o2/z;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/o2/z;->b()V

    return-void
.end method

.method public final Z(Lmyobfuscated/v2/c0;)V
    .locals 3

    iget-object v0, p1, Lmyobfuscated/v2/c0;->e:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "TAG"

    const-string v1, "Trying to send message on a dead thread."

    invoke-static {v0, v1}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/v2/c0;->a(Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/media3/exoplayer/a;->p:Lmyobfuscated/o2/d;

    check-cast v2, Lmyobfuscated/o2/y;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/o2/y;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lmyobfuscated/o2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/s5/v;

    invoke-direct {v1, p0, p1}, Lmyobfuscated/s5/v;-><init>(Landroidx/media3/exoplayer/a;Lmyobfuscated/v2/c0;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/o2/A;->f(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lmyobfuscated/C2/z;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    const/16 v1, 0x8

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/o2/A;->d(ILjava/lang/Object;)Lmyobfuscated/o2/z;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/o2/z;->b()V

    return-void
.end method

.method public final a0(Lmyobfuscated/l2/e;Z)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->d:Lmyobfuscated/E2/y;

    check-cast v0, Lmyobfuscated/E2/s;

    iget-object v1, v0, Lmyobfuscated/E2/s;->i:Lmyobfuscated/l2/e;

    invoke-virtual {v1, p1}, Lmyobfuscated/l2/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v0, Lmyobfuscated/E2/s;->i:Lmyobfuscated/l2/e;

    invoke-virtual {v0}, Lmyobfuscated/E2/s;->e()V

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object p2, p0, Landroidx/media3/exoplayer/a;->z:Lmyobfuscated/v2/e;

    iget-object v0, p2, Lmyobfuscated/v2/e;->d:Lmyobfuscated/l2/e;

    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p1, p2, Lmyobfuscated/v2/e;->d:Lmyobfuscated/l2/e;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_2

    move p1, v0

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_2
    iput p1, p2, Lmyobfuscated/v2/e;->f:I

    if-eq p1, v1, :cond_3

    if-nez p1, :cond_4

    :cond_3
    move v0, v1

    :cond_4
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    invoke-static {v0, p1}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    :cond_5
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-boolean v0, p1, Lmyobfuscated/v2/Z;->l:Z

    iget v1, p1, Lmyobfuscated/v2/Z;->n:I

    iget v2, p1, Lmyobfuscated/v2/Z;->m:I

    iget p1, p1, Lmyobfuscated/v2/Z;->e:I

    invoke-virtual {p2, p1, v0}, Lmyobfuscated/v2/e;->d(IZ)I

    move-result p1

    invoke-virtual {p0, p1, v1, v2, v0}, Landroidx/media3/exoplayer/a;->y0(IIIZ)V

    return-void
.end method

.method public final b(Lmyobfuscated/v2/B;I)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->G:Lmyobfuscated/q3/t;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/q3/t;->c(I)V

    const/4 v0, -0x1

    iget-object v1, p0, Landroidx/media3/exoplayer/a;->s:Lmyobfuscated/Dh/p;

    if-ne p2, v0, :cond_0

    iget-object p2, v1, Lmyobfuscated/Dh/p;->c:Ljava/io/Serializable;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_0
    iget-object v0, p1, Lmyobfuscated/v2/B;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Lmyobfuscated/v2/B;->b:Lmyobfuscated/C2/g0;

    invoke-virtual {v1, p2, v0, p1}, Lmyobfuscated/Dh/p;->a(ILjava/util/ArrayList;Lmyobfuscated/C2/g0;)Lmyobfuscated/l2/Q;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/a;->v(Lmyobfuscated/l2/Q;Z)V

    return-void
.end method

.method public final b0(ZLmyobfuscated/o2/h;)V
    .locals 3

    iget-boolean v0, p0, Landroidx/media3/exoplayer/a;->P:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/a;->P:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {v2}, Lmyobfuscated/c4/A0;->k()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmyobfuscated/o2/h;->e()Z

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    iget-boolean v4, p0, Landroidx/media3/exoplayer/a;->C:Z

    if-eqz v4, :cond_0

    iget-object v4, p0, Landroidx/media3/exoplayer/a;->B:Lmyobfuscated/v2/h0;

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    iget-object v5, v3, Lmyobfuscated/c4/A0;->e:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/v2/e0;

    const/16 v6, 0x12

    invoke-interface {v5, v6, v4}, Lmyobfuscated/v2/b0;->b(ILjava/lang/Object;)V

    iget-object v3, v3, Lmyobfuscated/c4/A0;->f:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/v2/e0;

    if-eqz v3, :cond_1

    invoke-interface {v3, v6, v4}, Lmyobfuscated/v2/b0;->b(ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c0(Lmyobfuscated/v2/B;)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->G:Lmyobfuscated/q3/t;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/q3/t;->c(I)V

    iget v0, p1, Lmyobfuscated/v2/B;->c:I

    iget-object v1, p1, Lmyobfuscated/v2/B;->b:Lmyobfuscated/C2/g0;

    iget-object v2, p1, Lmyobfuscated/v2/B;->a:Ljava/util/ArrayList;

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    new-instance v0, Lmyobfuscated/v2/D;

    new-instance v3, Lmyobfuscated/v2/d0;

    invoke-direct {v3, v2, v1}, Lmyobfuscated/v2/d0;-><init>(Ljava/util/ArrayList;Lmyobfuscated/C2/g0;)V

    iget v4, p1, Lmyobfuscated/v2/B;->c:I

    iget-wide v5, p1, Lmyobfuscated/v2/B;->d:J

    invoke-direct {v0, v3, v4, v5, v6}, Lmyobfuscated/v2/D;-><init>(Lmyobfuscated/l2/Q;IJ)V

    iput-object v0, p0, Landroidx/media3/exoplayer/a;->T:Lmyobfuscated/v2/D;

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->s:Lmyobfuscated/Dh/p;

    iget-object v0, p1, Lmyobfuscated/Dh/p;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v3}, Lmyobfuscated/Dh/p;->i(II)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0, v2, v1}, Lmyobfuscated/Dh/p;->a(ILjava/util/ArrayList;Lmyobfuscated/C2/g0;)Lmyobfuscated/l2/Q;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Landroidx/media3/exoplayer/a;->v(Lmyobfuscated/l2/Q;Z)V

    return-void
.end method

.method public final d(Lmyobfuscated/C2/e0;)V
    .locals 2

    check-cast p1, Lmyobfuscated/C2/z;

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    const/16 v1, 0x9

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/o2/A;->d(ILjava/lang/Object;)Lmyobfuscated/o2/z;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/o2/z;->b()V

    return-void
.end method

.method public final d0(Z)V
    .locals 1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/a;->I:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->P()V

    iget-boolean p1, p0, Landroidx/media3/exoplayer/a;->J:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v0, p1, Lmyobfuscated/v2/J;->j:Lmyobfuscated/v2/H;

    iget-object p1, p1, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/a;->V(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/a;->u(Z)V

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 5

    iget-boolean v0, p0, Landroidx/media3/exoplayer/a;->y:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lmyobfuscated/c4/A0;->g()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final e0(Lmyobfuscated/l2/G;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lmyobfuscated/o2/A;->g(I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->n:Lmyobfuscated/Dl0/i;

    invoke-virtual {v0, p1}, Lmyobfuscated/Dl0/i;->setPlaybackParameters(Lmyobfuscated/l2/G;)V

    invoke-virtual {v0}, Lmyobfuscated/Dl0/i;->getPlaybackParameters()Lmyobfuscated/l2/G;

    move-result-object p1

    const/4 v0, 0x1

    iget v1, p1, Lmyobfuscated/l2/G;->a:F

    invoke-virtual {p0, p1, v1, v0, v0}, Landroidx/media3/exoplayer/a;->x(Lmyobfuscated/l2/G;FZZ)V

    return-void
.end method

.method public final f(JJLandroidx/media3/common/a;Landroid/media/MediaFormat;)V
    .locals 0

    iget-boolean p1, p0, Landroidx/media3/exoplayer/a;->D:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    const/16 p2, 0x25

    invoke-virtual {p1, p2}, Lmyobfuscated/o2/A;->a(I)Lmyobfuscated/o2/z;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/o2/z;->b()V

    :cond_0
    return-void
.end method

.method public final f0(Lmyobfuscated/v2/p;)V
    .locals 3

    iput-object p1, p0, Landroidx/media3/exoplayer/a;->b0:Lmyobfuscated/v2/p;

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v0, v0, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lmyobfuscated/v2/J;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Lmyobfuscated/v2/J;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, v0, Lmyobfuscated/v2/J;->q:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/v2/H;

    invoke-virtual {v2}, Lmyobfuscated/v2/H;->i()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, v0, Lmyobfuscated/v2/J;->q:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, v0, Lmyobfuscated/v2/J;->m:Lmyobfuscated/v2/H;

    invoke-virtual {v0}, Lmyobfuscated/v2/J;->k()V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->N()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/a;->V(Z)V

    return-void
.end method

.method public final g0(I)V
    .locals 2

    iput p1, p0, Landroidx/media3/exoplayer/a;->N:I

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v0, v0, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object v1, p0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iput p1, v1, Lmyobfuscated/v2/J;->g:I

    invoke-virtual {v1, v0}, Lmyobfuscated/v2/J;->r(Lmyobfuscated/l2/Q;)I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/a;->V(Z)V

    goto :goto_0

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->h()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/a;->u(Z)V

    return-void
.end method

.method public final h()V
    .locals 10

    iget-boolean v0, p0, Landroidx/media3/exoplayer/a;->y:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_6

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_6

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lmyobfuscated/c4/A0;->c()I

    move-result v5

    invoke-virtual {v4}, Lmyobfuscated/c4/A0;->g()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_5

    :cond_1
    iget v6, v4, Lmyobfuscated/c4/A0;->b:I

    const/4 v7, 0x1

    const/4 v8, 0x4

    if-eq v6, v8, :cond_3

    const/4 v9, 0x2

    if-ne v6, v9, :cond_2

    goto :goto_1

    :cond_2
    move v9, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v9, v7

    :goto_2
    if-ne v6, v8, :cond_4

    goto :goto_3

    :cond_4
    move v7, v2

    :goto_3
    if-eqz v9, :cond_5

    iget-object v6, v4, Lmyobfuscated/c4/A0;->e:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/v2/e0;

    goto :goto_4

    :cond_5
    iget-object v6, v4, Lmyobfuscated/c4/A0;->f:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/v2/e0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    iget-object v8, p0, Landroidx/media3/exoplayer/a;->n:Lmyobfuscated/Dl0/i;

    invoke-virtual {v4, v6, v8}, Lmyobfuscated/c4/A0;->a(Lmyobfuscated/v2/e0;Lmyobfuscated/Dl0/i;)V

    invoke-virtual {v4, v9}, Lmyobfuscated/c4/A0;->i(Z)V

    iput v7, v4, Lmyobfuscated/c4/A0;->b:I

    :goto_5
    iget v6, p0, Landroidx/media3/exoplayer/a;->S:I

    invoke-virtual {v4}, Lmyobfuscated/c4/A0;->c()I

    move-result v4

    sub-int/2addr v5, v4

    sub-int/2addr v6, v5

    iput v6, p0, Landroidx/media3/exoplayer/a;->S:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/a;->c0:J

    :cond_7
    :goto_6
    return-void
.end method

.method public final h0(Z)V
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/a;->D:Z

    iget-object v1, p0, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    const/16 v2, 0x25

    invoke-virtual {v1, v2}, Lmyobfuscated/o2/A;->g(I)V

    iget-object v1, p0, Landroidx/media3/exoplayer/a;->E:Lmyobfuscated/v2/D;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1, v0}, Landroidx/media3/exoplayer/a;->W(Lmyobfuscated/v2/D;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/a;->E:Lmyobfuscated/v2/D;

    :cond_0
    iput-boolean p1, p0, Landroidx/media3/exoplayer/a;->C:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->c()V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v11, "Playback error"

    const-string v12, "ExoPlayerImplInternal"

    const/16 v2, 0x3e8

    const/4 v3, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x1

    :try_start_0
    iget v4, v0, Landroid/os/Message;->what:I

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    return v13

    :pswitch_1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/h0;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->i0(Lmyobfuscated/v2/h0;)V

    goto/16 :goto_f

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :catch_2
    move-exception v0

    goto/16 :goto_7

    :catch_3
    move-exception v0

    goto/16 :goto_8

    :catch_4
    move-exception v0

    goto/16 :goto_9

    :catch_5
    move-exception v0

    goto/16 :goto_b

    :catch_6
    move-exception v0

    goto/16 :goto_c

    :pswitch_2
    iput-boolean v13, v1, Landroidx/media3/exoplayer/a;->D:Z

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->E:Lmyobfuscated/v2/D;

    if-eqz v0, :cond_14

    invoke-virtual {v1, v0, v13}, Landroidx/media3/exoplayer/a;->W(Lmyobfuscated/v2/D;Z)V

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/media3/exoplayer/a;->E:Lmyobfuscated/v2/D;

    goto/16 :goto_f

    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->h0(Z)V

    goto/16 :goto_f

    :pswitch_4
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H2/y;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->n0(Lmyobfuscated/H2/y;)V

    goto/16 :goto_f

    :pswitch_5
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->r()V

    goto/16 :goto_f

    :pswitch_6
    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->q(I)V

    goto/16 :goto_f

    :pswitch_7
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->p0(F)V

    goto/16 :goto_f

    :pswitch_8
    iget-object v4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/l2/e;

    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_0

    move v0, v14

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    invoke-virtual {v1, v4, v0}, Landroidx/media3/exoplayer/a;->a0(Lmyobfuscated/l2/e;Z)V

    goto/16 :goto_f

    :pswitch_9
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o2/h;

    invoke-virtual {v1, v4, v0}, Landroidx/media3/exoplayer/a;->o0(Ljava/lang/Object;Lmyobfuscated/o2/h;)V

    goto/16 :goto_f

    :pswitch_a
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->J()V

    goto/16 :goto_f

    :pswitch_b
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/p;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->f0(Lmyobfuscated/v2/p;)V

    goto/16 :goto_f

    :pswitch_c
    iget v4, v0, Landroid/os/Message;->arg1:I

    iget v5, v0, Landroid/os/Message;->arg2:I

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v4, v5, v0}, Landroidx/media3/exoplayer/a;->x0(IILjava/util/List;)V

    goto/16 :goto_f

    :pswitch_d
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->N()V

    invoke-virtual {v1, v14}, Landroidx/media3/exoplayer/a;->V(Z)V

    goto/16 :goto_f

    :pswitch_e
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->g()V

    goto/16 :goto_f

    :pswitch_f
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_1

    move v0, v14

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->d0(Z)V

    goto/16 :goto_f

    :pswitch_10
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->H()V

    goto/16 :goto_f

    :pswitch_11
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C2/g0;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->l0(Lmyobfuscated/C2/g0;)V

    goto/16 :goto_f

    :pswitch_12
    iget v4, v0, Landroid/os/Message;->arg1:I

    iget v5, v0, Landroid/os/Message;->arg2:I

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C2/g0;

    invoke-virtual {v1, v4, v5, v0}, Landroidx/media3/exoplayer/a;->M(IILmyobfuscated/C2/g0;)V

    goto/16 :goto_f

    :pswitch_13
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/C;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->I(Lmyobfuscated/v2/C;)V

    goto/16 :goto_f

    :pswitch_14
    iget-object v4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/v2/B;

    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v4, v0}, Landroidx/media3/exoplayer/a;->b(Lmyobfuscated/v2/B;I)V

    goto/16 :goto_f

    :pswitch_15
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/B;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->c0(Lmyobfuscated/v2/B;)V

    goto/16 :goto_f

    :pswitch_16
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l2/G;

    iget v4, v0, Lmyobfuscated/l2/G;->a:F

    invoke-virtual {v1, v0, v4, v14, v13}, Landroidx/media3/exoplayer/a;->x(Lmyobfuscated/l2/G;FZZ)V

    goto/16 :goto_f

    :pswitch_17
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/c0;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->Z(Lmyobfuscated/v2/c0;)V

    goto/16 :goto_f

    :pswitch_18
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/c0;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->Y(Lmyobfuscated/v2/c0;)V

    goto/16 :goto_f

    :pswitch_19
    iget v4, v0, Landroid/os/Message;->arg1:I

    if-eqz v4, :cond_2

    move v4, v14

    goto :goto_2

    :cond_2
    move v4, v13

    :goto_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o2/h;

    invoke-virtual {v1, v4, v0}, Landroidx/media3/exoplayer/a;->b0(ZLmyobfuscated/o2/h;)V

    goto/16 :goto_f

    :pswitch_1a
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_3

    move v0, v14

    goto :goto_3

    :cond_3
    move v0, v13

    :goto_3
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->k0(Z)V

    goto/16 :goto_f

    :pswitch_1b
    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->g0(I)V

    goto/16 :goto_f

    :pswitch_1c
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->N()V

    goto/16 :goto_f

    :pswitch_1d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C2/z;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->s(Lmyobfuscated/C2/z;)V

    goto/16 :goto_f

    :pswitch_1e
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C2/z;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->w(Lmyobfuscated/C2/z;)V

    goto/16 :goto_f

    :pswitch_1f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o2/h;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->K(Lmyobfuscated/o2/h;)V

    return v14

    :pswitch_20
    invoke-virtual {v1, v13, v14}, Landroidx/media3/exoplayer/a;->t0(ZZ)V

    goto/16 :goto_f

    :pswitch_21
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/i0;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->j0(Lmyobfuscated/v2/i0;)V

    goto/16 :goto_f

    :pswitch_22
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l2/G;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->e0(Lmyobfuscated/l2/G;)V

    goto/16 :goto_f

    :pswitch_23
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/D;

    invoke-virtual {v1, v0, v14}, Landroidx/media3/exoplayer/a;->W(Lmyobfuscated/v2/D;Z)V

    goto/16 :goto_f

    :pswitch_24
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->j()V

    goto/16 :goto_f

    :pswitch_25
    iget v4, v0, Landroid/os/Message;->arg1:I

    if-eqz v4, :cond_4

    move v4, v14

    goto :goto_4

    :cond_4
    move v4, v13

    :goto_4
    iget v0, v0, Landroid/os/Message;->arg2:I

    shr-int/lit8 v5, v0, 0x4

    and-int/lit8 v0, v0, 0xf

    iget-object v6, v1, Landroidx/media3/exoplayer/a;->G:Lmyobfuscated/q3/t;

    invoke-virtual {v6, v14}, Lmyobfuscated/q3/t;->c(I)V

    iget-object v6, v1, Landroidx/media3/exoplayer/a;->z:Lmyobfuscated/v2/e;

    iget-object v7, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget v7, v7, Lmyobfuscated/v2/Z;->e:I

    invoke-virtual {v6, v7, v4}, Lmyobfuscated/v2/e;->d(IZ)I

    move-result v6

    invoke-virtual {v1, v6, v5, v0, v4}, Landroidx/media3/exoplayer/a;->y0(IIIZ)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_f

    :goto_5
    instance-of v3, v0, Ljava/lang/IllegalStateException;

    if-nez v3, :cond_5

    instance-of v3, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v3, :cond_6

    :cond_5
    const/16 v2, 0x3ec

    :cond_6
    invoke-static {v0, v2}, Landroidx/media3/exoplayer/ExoPlaybackException;->createForUnexpected(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    invoke-static {v12, v11, v0}, Lmyobfuscated/o2/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v14, v13}, Landroidx/media3/exoplayer/a;->t0(ZZ)V

    iget-object v2, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    invoke-virtual {v2, v0}, Lmyobfuscated/v2/Z;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Lmyobfuscated/v2/Z;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    goto/16 :goto_f

    :goto_6
    const/16 v2, 0x7d0

    invoke-virtual {v1, v0, v2}, Landroidx/media3/exoplayer/a;->t(Ljava/io/IOException;I)V

    goto/16 :goto_f

    :goto_7
    const/16 v2, 0x3ea

    invoke-virtual {v1, v0, v2}, Landroidx/media3/exoplayer/a;->t(Ljava/io/IOException;I)V

    goto/16 :goto_f

    :goto_8
    iget v2, v0, Landroidx/media3/datasource/DataSourceException;->reason:I

    invoke-virtual {v1, v0, v2}, Landroidx/media3/exoplayer/a;->t(Ljava/io/IOException;I)V

    goto/16 :goto_f

    :goto_9
    iget v4, v0, Landroidx/media3/common/ParserException;->dataType:I

    if-ne v4, v14, :cond_8

    iget-boolean v2, v0, Landroidx/media3/common/ParserException;->contentIsMalformed:Z

    if-eqz v2, :cond_7

    const/16 v2, 0xbb9

    goto :goto_a

    :cond_7
    const/16 v2, 0xbbb

    goto :goto_a

    :cond_8
    if-ne v4, v3, :cond_a

    iget-boolean v2, v0, Landroidx/media3/common/ParserException;->contentIsMalformed:Z

    if-eqz v2, :cond_9

    const/16 v2, 0xbba

    goto :goto_a

    :cond_9
    const/16 v2, 0xbbc

    :cond_a
    :goto_a
    invoke-virtual {v1, v0, v2}, Landroidx/media3/exoplayer/a;->t(Ljava/io/IOException;I)V

    goto/16 :goto_f

    :goto_b
    iget v2, v0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->errorCode:I

    invoke-virtual {v1, v0, v2}, Landroidx/media3/exoplayer/a;->t(Ljava/io/IOException;I)V

    goto/16 :goto_f

    :goto_c
    iget v2, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->type:I

    iget-object v4, v1, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    if-ne v2, v14, :cond_b

    iget-object v2, v4, Lmyobfuscated/v2/J;->j:Lmyobfuscated/v2/H;

    if-eqz v2, :cond_b

    iget-object v5, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->mediaPeriodId:Lmyobfuscated/C2/B;

    if-nez v5, :cond_b

    iget-object v2, v2, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-object v2, v2, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/ExoPlaybackException;->copyWithMediaPeriodId(Lmyobfuscated/C2/B;)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    :cond_b
    iget v2, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->type:I

    iget-object v15, v1, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    if-ne v2, v14, :cond_d

    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->mediaPeriodId:Lmyobfuscated/C2/B;

    if-eqz v2, :cond_d

    iget v5, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->rendererIndex:I

    invoke-virtual {v1, v5, v2}, Landroidx/media3/exoplayer/a;->A(ILmyobfuscated/C2/B;)Z

    move-result v2

    if-eqz v2, :cond_d

    iput-boolean v14, v1, Landroidx/media3/exoplayer/a;->d0:Z

    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->h()V

    invoke-virtual {v4}, Lmyobfuscated/v2/J;->g()Lmyobfuscated/v2/H;

    move-result-object v0

    iget-object v2, v4, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    if-eq v2, v0, :cond_c

    :goto_d
    if-eqz v2, :cond_c

    iget-object v5, v2, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    if-eq v5, v0, :cond_c

    move-object v2, v5

    goto :goto_d

    :cond_c
    invoke-virtual {v4, v2}, Lmyobfuscated/v2/J;->n(Lmyobfuscated/v2/H;)I

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget v0, v0, Lmyobfuscated/v2/Z;->e:I

    if-eq v0, v3, :cond_14

    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->C()V

    const/4 v0, 0x2

    invoke-virtual {v15, v0}, Lmyobfuscated/o2/A;->h(I)Z

    goto/16 :goto_f

    :cond_d
    iget-object v2, v1, Landroidx/media3/exoplayer/a;->Y:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->Y:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_e
    iget v2, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->type:I

    if-ne v2, v14, :cond_10

    iget-object v2, v4, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    iget-object v3, v4, Lmyobfuscated/v2/J;->j:Lmyobfuscated/v2/H;

    if-eq v2, v3, :cond_10

    :goto_e
    iget-object v2, v4, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    iget-object v3, v4, Lmyobfuscated/v2/J;->j:Lmyobfuscated/v2/H;

    if-eq v2, v3, :cond_f

    invoke-virtual {v4}, Lmyobfuscated/v2/J;->a()Lmyobfuscated/v2/H;

    goto :goto_e

    :cond_f
    invoke-static {v2}, Lmyobfuscated/o2/a;->j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->E()V

    iget-object v2, v2, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-object v3, v2, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    move-object v5, v3

    iget-wide v3, v2, Lmyobfuscated/v2/I;->b:J

    iget-wide v6, v2, Lmyobfuscated/v2/I;->c:J

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v2, v5

    move-wide v5, v6

    move-wide v7, v3

    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/a;->y(Lmyobfuscated/C2/B;JJJZI)Lmyobfuscated/v2/Z;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    :cond_10
    iget-boolean v2, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->isRecoverable:Z

    if-eqz v2, :cond_13

    iget-object v2, v1, Landroidx/media3/exoplayer/a;->Y:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v2, :cond_11

    iget v2, v0, Landroidx/media3/common/PlaybackException;->errorCode:I

    const/16 v3, 0x138c

    if-eq v2, v3, :cond_11

    const/16 v3, 0x138b

    if-ne v2, v3, :cond_13

    :cond_11
    const-string v2, "Recoverable renderer error"

    invoke-static {v12, v2, v0}, Lmyobfuscated/o2/a;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Landroidx/media3/exoplayer/a;->Y:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-nez v2, :cond_12

    iput-object v0, v1, Landroidx/media3/exoplayer/a;->Y:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_12
    const/16 v2, 0x19

    invoke-virtual {v15, v2, v0}, Lmyobfuscated/o2/A;->d(ILjava/lang/Object;)Lmyobfuscated/o2/z;

    move-result-object v0

    iget-object v2, v15, Lmyobfuscated/o2/A;->a:Landroid/os/Handler;

    iget-object v3, v0, Lmyobfuscated/o2/z;->a:Landroid/os/Message;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    invoke-virtual {v0}, Lmyobfuscated/o2/z;->a()V

    goto :goto_f

    :cond_13
    invoke-static {v12, v11, v0}, Lmyobfuscated/o2/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v14, v13}, Landroidx/media3/exoplayer/a;->t0(ZZ)V

    iget-object v2, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    invoke-virtual {v2, v0}, Lmyobfuscated/v2/Z;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Lmyobfuscated/v2/Z;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    :cond_14
    :goto_f
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->E()V

    return v14

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final i(I)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    aget-object v1, v0, p1

    invoke-virtual {v1}, Lmyobfuscated/c4/A0;->c()I

    move-result v1

    aget-object v0, v0, p1

    iget-object v2, v0, Lmyobfuscated/c4/A0;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/v2/e0;

    iget-object v3, p0, Landroidx/media3/exoplayer/a;->n:Lmyobfuscated/Dl0/i;

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/c4/A0;->a(Lmyobfuscated/v2/e0;Lmyobfuscated/Dl0/i;)V

    iget-object v2, v0, Lmyobfuscated/c4/A0;->f:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/v2/e0;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lmyobfuscated/c4/A0;->h(Lmyobfuscated/v2/e0;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget v5, v0, Lmyobfuscated/c4/A0;->b:I

    const/4 v6, 0x3

    if-eq v5, v6, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    invoke-virtual {v0, v2, v3}, Lmyobfuscated/c4/A0;->a(Lmyobfuscated/v2/e0;Lmyobfuscated/Dl0/i;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/c4/A0;->i(Z)V

    if-eqz v5, :cond_1

    iget-object v3, v0, Lmyobfuscated/c4/A0;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/v2/e0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x11

    invoke-interface {v2, v5, v3}, Lmyobfuscated/v2/b0;->b(ILjava/lang/Object;)V

    :cond_1
    iput v4, v0, Lmyobfuscated/c4/A0;->b:I

    invoke-virtual {p0, p1, v4}, Landroidx/media3/exoplayer/a;->G(IZ)V

    iget p1, p0, Landroidx/media3/exoplayer/a;->S:I

    sub-int/2addr p1, v1

    iput p1, p0, Landroidx/media3/exoplayer/a;->S:I

    return-void
.end method

.method public final i0(Lmyobfuscated/v2/h0;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/a;->B:Lmyobfuscated/v2/h0;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->c()V

    return-void
.end method

.method public final j()V
    .locals 35

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->p:Lmyobfuscated/o2/d;

    check-cast v0, Lmyobfuscated/o2/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    const/4 v13, 0x2

    invoke-virtual {v0, v13}, Lmyobfuscated/o2/A;->g(I)V

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v0, v0, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    invoke-virtual {v0}, Lmyobfuscated/l2/Q;->p()Z

    move-result v0

    const/4 v14, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v15, 0x4

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->s:Lmyobfuscated/Dh/p;

    iget-boolean v0, v0, Lmyobfuscated/Dh/p;->a:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v15, 0x3

    goto/16 :goto_34

    :cond_1
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-wide v3, v1, Landroidx/media3/exoplayer/a;->U:J

    invoke-virtual {v0, v3, v4}, Lmyobfuscated/v2/J;->m(J)V

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v3, v0, Lmyobfuscated/v2/J;->l:Lmyobfuscated/v2/H;

    if-eqz v3, :cond_3

    iget-object v4, v3, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-boolean v4, v4, Lmyobfuscated/v2/I;->j:Z

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lmyobfuscated/v2/H;->g()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lmyobfuscated/v2/J;->l:Lmyobfuscated/v2/H;

    iget-object v3, v3, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-wide v3, v3, Lmyobfuscated/v2/I;->e:J

    cmp-long v3, v3, v9

    if-eqz v3, :cond_2

    iget v0, v0, Lmyobfuscated/v2/J;->n:I

    const/16 v3, 0x64

    if-ge v0, v3, :cond_2

    goto :goto_0

    :cond_2
    move-wide/from16 v23, v9

    goto/16 :goto_8

    :cond_3
    :goto_0
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-wide v3, v1, Landroidx/media3/exoplayer/a;->U:J

    iget-object v5, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v6, v0, Lmyobfuscated/v2/J;->l:Lmyobfuscated/v2/H;

    if-nez v6, :cond_4

    iget-object v3, v5, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object v4, v5, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    move-wide/from16 v23, v9

    iget-wide v9, v5, Lmyobfuscated/v2/Z;->c:J

    iget-wide v5, v5, Lmyobfuscated/v2/Z;->s:J

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-wide/from16 v21, v5

    move-wide/from16 v19, v9

    invoke-virtual/range {v16 .. v22}, Lmyobfuscated/v2/J;->d(Lmyobfuscated/l2/Q;Lmyobfuscated/C2/B;JJ)Lmyobfuscated/v2/I;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-wide/from16 v23, v9

    iget-object v5, v5, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    invoke-virtual {v0, v5, v6, v3, v4}, Lmyobfuscated/v2/J;->c(Lmyobfuscated/l2/Q;Lmyobfuscated/v2/H;J)Lmyobfuscated/v2/I;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_f

    iget-object v3, v1, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v4, v3, Lmyobfuscated/v2/J;->l:Lmyobfuscated/v2/H;

    if-nez v4, :cond_5

    const-wide v4, 0xe8d4a51000L

    move-wide/from16 v27, v4

    goto :goto_2

    :cond_5
    iget-wide v5, v4, Lmyobfuscated/v2/H;->p:J

    iget-object v4, v4, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-wide v9, v4, Lmyobfuscated/v2/I;->e:J

    add-long/2addr v5, v9

    iget-wide v9, v0, Lmyobfuscated/v2/I;->b:J

    sub-long/2addr v5, v9

    move-wide/from16 v27, v5

    :goto_2
    const/4 v4, 0x0

    :goto_3
    iget-object v5, v3, Lmyobfuscated/v2/J;->q:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_8

    iget-object v5, v3, Lmyobfuscated/v2/J;->q:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/v2/H;

    iget-object v5, v5, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-wide v9, v5, Lmyobfuscated/v2/I;->e:J

    iget-wide v7, v0, Lmyobfuscated/v2/I;->e:J

    cmp-long v6, v9, v23

    if-eqz v6, :cond_6

    cmp-long v6, v9, v7

    if-nez v6, :cond_7

    :cond_6
    iget-wide v6, v5, Lmyobfuscated/v2/I;->b:J

    iget-wide v8, v0, Lmyobfuscated/v2/I;->b:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_7

    iget-object v5, v5, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    iget-object v6, v0, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    invoke-virtual {v5, v6}, Lmyobfuscated/C2/B;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v3, Lmyobfuscated/v2/J;->q:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/v2/H;

    goto :goto_4

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    move-object v4, v14

    :goto_4
    if-nez v4, :cond_9

    iget-object v4, v3, Lmyobfuscated/v2/J;->e:Lmyobfuscated/rQ/a;

    iget-object v4, v4, Lmyobfuscated/rQ/a;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/exoplayer/a;

    new-instance v25, Lmyobfuscated/v2/H;

    iget-object v5, v4, Landroidx/media3/exoplayer/a;->b:[Lmyobfuscated/v2/f;

    iget-object v6, v4, Landroidx/media3/exoplayer/a;->d:Lmyobfuscated/E2/y;

    iget-object v7, v4, Landroidx/media3/exoplayer/a;->f:Lmyobfuscated/v2/j;

    iget-object v7, v7, Lmyobfuscated/v2/j;->a:Lmyobfuscated/F2/f;

    iget-object v8, v4, Landroidx/media3/exoplayer/a;->s:Lmyobfuscated/Dh/p;

    iget-object v9, v4, Landroidx/media3/exoplayer/a;->e:Lmyobfuscated/E2/z;

    iget-object v4, v4, Landroidx/media3/exoplayer/a;->b0:Lmyobfuscated/v2/p;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v32, v0

    move-object/from16 v26, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v33, v9

    invoke-direct/range {v25 .. v33}, Lmyobfuscated/v2/H;-><init>([Lmyobfuscated/v2/f;JLmyobfuscated/E2/y;Lmyobfuscated/F2/f;Lmyobfuscated/Dh/p;Lmyobfuscated/v2/I;Lmyobfuscated/E2/z;)V

    move-object/from16 v4, v25

    goto :goto_5

    :cond_9
    move-wide/from16 v5, v27

    iput-object v0, v4, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iput-wide v5, v4, Lmyobfuscated/v2/H;->p:J

    :goto_5
    iget-object v5, v3, Lmyobfuscated/v2/J;->l:Lmyobfuscated/v2/H;

    if-eqz v5, :cond_b

    iget-object v6, v5, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    if-ne v4, v6, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v5}, Lmyobfuscated/v2/H;->b()V

    iput-object v4, v5, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    invoke-virtual {v5}, Lmyobfuscated/v2/H;->c()V

    goto :goto_6

    :cond_b
    iput-object v4, v3, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    iput-object v4, v3, Lmyobfuscated/v2/J;->j:Lmyobfuscated/v2/H;

    iput-object v4, v3, Lmyobfuscated/v2/J;->k:Lmyobfuscated/v2/H;

    :goto_6
    iput-object v14, v3, Lmyobfuscated/v2/J;->o:Ljava/lang/Object;

    iput-object v4, v3, Lmyobfuscated/v2/J;->l:Lmyobfuscated/v2/H;

    iget v5, v3, Lmyobfuscated/v2/J;->n:I

    add-int/2addr v5, v2

    iput v5, v3, Lmyobfuscated/v2/J;->n:I

    invoke-virtual {v3}, Lmyobfuscated/v2/J;->l()V

    iget-boolean v3, v4, Lmyobfuscated/v2/H;->d:Z

    if-nez v3, :cond_c

    iget-wide v5, v0, Lmyobfuscated/v2/I;->b:J

    iput-boolean v2, v4, Lmyobfuscated/v2/H;->d:Z

    iget-object v3, v4, Lmyobfuscated/v2/H;->a:Ljava/lang/Object;

    invoke-interface {v3, v1, v5, v6}, Lmyobfuscated/C2/z;->v(Lmyobfuscated/C2/y;J)V

    goto :goto_7

    :cond_c
    iget-boolean v3, v4, Lmyobfuscated/v2/H;->e:Z

    if-eqz v3, :cond_d

    iget-object v3, v1, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    const/16 v5, 0x8

    iget-object v6, v4, Lmyobfuscated/v2/H;->a:Ljava/lang/Object;

    invoke-virtual {v3, v5, v6}, Lmyobfuscated/o2/A;->d(ILjava/lang/Object;)Lmyobfuscated/o2/z;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/o2/z;->b()V

    :cond_d
    :goto_7
    iget-object v3, v1, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v3, v3, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    if-ne v3, v4, :cond_e

    iget-wide v3, v0, Lmyobfuscated/v2/I;->b:J

    invoke-virtual {v1, v3, v4}, Landroidx/media3/exoplayer/a;->Q(J)V

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->u(Z)V

    :cond_f
    :goto_8
    iget-boolean v0, v1, Landroidx/media3/exoplayer/a;->M:Z

    if-eqz v0, :cond_10

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v0, v0, Lmyobfuscated/v2/J;->l:Lmyobfuscated/v2/H;

    invoke-static {v0}, Landroidx/media3/exoplayer/a;->z(Lmyobfuscated/v2/H;)Z

    move-result v0

    iput-boolean v0, v1, Landroidx/media3/exoplayer/a;->M:Z

    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->v0()V

    goto :goto_9

    :cond_10
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->C()V

    :goto_9
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-boolean v3, v1, Landroidx/media3/exoplayer/a;->J:Z

    if-nez v3, :cond_11

    iget-boolean v3, v1, Landroidx/media3/exoplayer/a;->y:Z

    if-eqz v3, :cond_11

    iget-boolean v3, v1, Landroidx/media3/exoplayer/a;->d0:Z

    if-nez v3, :cond_11

    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->e()Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_11
    :goto_a
    move v9, v2

    :cond_12
    :goto_b
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_13
    iget-object v3, v0, Lmyobfuscated/v2/J;->k:Lmyobfuscated/v2/H;

    if-eqz v3, :cond_11

    iget-object v4, v0, Lmyobfuscated/v2/J;->j:Lmyobfuscated/v2/H;

    if-ne v3, v4, :cond_11

    iget-object v3, v3, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    if-eqz v3, :cond_11

    iget-boolean v4, v3, Lmyobfuscated/v2/H;->e:Z

    if-nez v4, :cond_14

    goto :goto_a

    :cond_14
    iput-object v3, v0, Lmyobfuscated/v2/J;->k:Lmyobfuscated/v2/H;

    invoke-virtual {v0}, Lmyobfuscated/v2/J;->l()V

    iget-object v3, v0, Lmyobfuscated/v2/J;->k:Lmyobfuscated/v2/H;

    invoke-static {v3}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    iget-object v7, v1, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    move v3, v2

    iget-object v2, v0, Lmyobfuscated/v2/J;->k:Lmyobfuscated/v2/H;

    if-nez v2, :cond_15

    move v9, v3

    goto :goto_b

    :cond_15
    iget-object v8, v2, Lmyobfuscated/v2/H;->o:Lmyobfuscated/E2/z;

    move v4, v3

    const/4 v3, 0x0

    :goto_c
    array-length v5, v7

    if-ge v3, v5, :cond_19

    invoke-virtual {v8, v3}, Lmyobfuscated/E2/z;->b(I)Z

    move-result v5

    if-eqz v5, :cond_18

    aget-object v5, v7, v3

    iget-object v6, v5, Lmyobfuscated/c4/A0;->f:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/v2/e0;

    if-eqz v6, :cond_18

    invoke-virtual {v5}, Lmyobfuscated/c4/A0;->g()Z

    move-result v5

    if-nez v5, :cond_18

    aget-object v5, v7, v3

    invoke-virtual {v5}, Lmyobfuscated/c4/A0;->g()Z

    move-result v6

    xor-int/2addr v6, v4

    invoke-static {v6}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v6, v5, Lmyobfuscated/c4/A0;->e:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/v2/e0;

    invoke-static {v6}, Lmyobfuscated/c4/A0;->h(Lmyobfuscated/v2/e0;)Z

    move-result v6

    if-eqz v6, :cond_16

    const/4 v6, 0x3

    goto :goto_d

    :cond_16
    iget-object v6, v5, Lmyobfuscated/c4/A0;->f:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/v2/e0;

    if-eqz v6, :cond_17

    invoke-static {v6}, Lmyobfuscated/c4/A0;->h(Lmyobfuscated/v2/e0;)Z

    move-result v6

    if-eqz v6, :cond_17

    move v6, v15

    goto :goto_d

    :cond_17
    move v6, v13

    :goto_d
    iput v6, v5, Lmyobfuscated/c4/A0;->b:I

    move v5, v4

    const/4 v4, 0x0

    move v9, v5

    invoke-virtual {v2}, Lmyobfuscated/v2/H;->e()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/a;->k(Lmyobfuscated/v2/H;IZJ)V

    goto :goto_e

    :cond_18
    move v9, v4

    :goto_e
    add-int/lit8 v3, v3, 0x1

    move v4, v9

    goto :goto_c

    :cond_19
    move v9, v4

    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->e()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v2, Lmyobfuscated/v2/H;->a:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/C2/z;->h()J

    move-result-wide v3

    iput-wide v3, v1, Landroidx/media3/exoplayer/a;->c0:J

    invoke-virtual {v2}, Lmyobfuscated/v2/H;->g()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v0, v2}, Lmyobfuscated/v2/J;->n(Lmyobfuscated/v2/H;)I

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->u(Z)V

    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->C()V

    :goto_f
    iget-boolean v10, v1, Landroidx/media3/exoplayer/a;->y:Z

    iget-object v2, v1, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    iget-object v3, v1, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v4, v3, Lmyobfuscated/v2/J;->j:Lmyobfuscated/v2/H;

    if-nez v4, :cond_1a

    goto/16 :goto_21

    :cond_1a
    iget-object v5, v4, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    if-eqz v5, :cond_1b

    iget-boolean v5, v1, Landroidx/media3/exoplayer/a;->J:Z

    if-eqz v5, :cond_1c

    :cond_1b
    move-object v14, v2

    goto/16 :goto_1c

    :cond_1c
    iget-boolean v5, v4, Lmyobfuscated/v2/H;->e:Z

    if-nez v5, :cond_1d

    goto/16 :goto_21

    :cond_1d
    move v5, v0

    :goto_10
    array-length v6, v2

    if-ge v5, v6, :cond_1e

    aget-object v6, v2, v5

    iget-object v7, v6, Lmyobfuscated/c4/A0;->e:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/v2/e0;

    invoke-virtual {v6, v4, v7}, Lmyobfuscated/c4/A0;->f(Lmyobfuscated/v2/H;Lmyobfuscated/v2/e0;)Z

    move-result v7

    if-eqz v7, :cond_37

    iget-object v7, v6, Lmyobfuscated/c4/A0;->f:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/v2/e0;

    invoke-virtual {v6, v4, v7}, Lmyobfuscated/c4/A0;->f(Lmyobfuscated/v2/H;Lmyobfuscated/v2/e0;)Z

    move-result v6

    if-eqz v6, :cond_37

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_1e
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->e()Z

    move-result v5

    if-eqz v5, :cond_1f

    iget-object v5, v3, Lmyobfuscated/v2/J;->k:Lmyobfuscated/v2/H;

    iget-object v6, v3, Lmyobfuscated/v2/J;->j:Lmyobfuscated/v2/H;

    if-ne v5, v6, :cond_1f

    goto/16 :goto_21

    :cond_1f
    iget-object v5, v4, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    iget-boolean v6, v5, Lmyobfuscated/v2/H;->e:Z

    if-nez v6, :cond_20

    iget-wide v6, v1, Landroidx/media3/exoplayer/a;->U:J

    invoke-virtual {v5}, Lmyobfuscated/v2/H;->e()J

    move-result-wide v17

    cmp-long v5, v6, v17

    if-gez v5, :cond_20

    goto/16 :goto_21

    :cond_20
    iget-object v5, v4, Lmyobfuscated/v2/H;->o:Lmyobfuscated/E2/z;

    iget-object v6, v3, Lmyobfuscated/v2/J;->k:Lmyobfuscated/v2/H;

    iget-object v7, v3, Lmyobfuscated/v2/J;->j:Lmyobfuscated/v2/H;

    if-ne v6, v7, :cond_21

    invoke-static {v7}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    iget-object v6, v7, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    iput-object v6, v3, Lmyobfuscated/v2/J;->k:Lmyobfuscated/v2/H;

    :cond_21
    iget-object v6, v3, Lmyobfuscated/v2/J;->j:Lmyobfuscated/v2/H;

    invoke-static {v6}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    iget-object v6, v6, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    iput-object v6, v3, Lmyobfuscated/v2/J;->j:Lmyobfuscated/v2/H;

    invoke-virtual {v3}, Lmyobfuscated/v2/J;->l()V

    iget-object v6, v3, Lmyobfuscated/v2/J;->j:Lmyobfuscated/v2/H;

    invoke-static {v6}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    iget-object v7, v6, Lmyobfuscated/v2/H;->o:Lmyobfuscated/E2/z;

    iget-object v8, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v8, v8, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object v0, v6, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-object v0, v0, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    iget-object v4, v4, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-object v4, v4, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v20, v2

    move-object v2, v8

    const/4 v8, 0x0

    move-object/from16 v21, v5

    move-object v5, v4

    move-object v4, v2

    move-object v9, v3

    move-object/from16 v13, v19

    move-object/from16 v14, v20

    move-object/from16 v34, v21

    move-object v3, v0

    move/from16 v20, v10

    move-object/from16 v0, v18

    const/4 v10, 0x3

    invoke-virtual/range {v1 .. v8}, Landroidx/media3/exoplayer/a;->A0(Lmyobfuscated/l2/Q;Lmyobfuscated/C2/B;Lmyobfuscated/l2/Q;Lmyobfuscated/C2/B;JZ)V

    iget-boolean v2, v0, Lmyobfuscated/v2/H;->e:Z

    const/4 v3, -0x2

    if-eqz v2, :cond_2c

    if-eqz v20, :cond_23

    iget-wide v4, v1, Landroidx/media3/exoplayer/a;->c0:J

    cmp-long v2, v4, v23

    if-nez v2, :cond_22

    goto :goto_12

    :cond_22
    :goto_11
    move-wide/from16 v4, v23

    goto :goto_13

    :cond_23
    :goto_12
    iget-object v2, v0, Lmyobfuscated/v2/H;->a:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/C2/z;->h()J

    move-result-wide v4

    cmp-long v2, v4, v23

    if-eqz v2, :cond_2c

    goto :goto_11

    :goto_13
    iput-wide v4, v1, Landroidx/media3/exoplayer/a;->c0:J

    if-eqz v20, :cond_24

    iget-boolean v2, v1, Landroidx/media3/exoplayer/a;->d0:Z

    if-nez v2, :cond_24

    const/4 v8, 0x1

    goto :goto_14

    :cond_24
    const/4 v8, 0x0

    :goto_14
    if-eqz v8, :cond_27

    const/4 v2, 0x0

    :goto_15
    array-length v4, v14

    if-ge v2, v4, :cond_27

    invoke-virtual {v13, v2}, Lmyobfuscated/E2/z;->b(I)Z

    move-result v4

    iget-object v5, v13, Lmyobfuscated/E2/z;->c:[Lmyobfuscated/E2/u;

    if-eqz v4, :cond_26

    aget-object v4, v14, v2

    invoke-virtual {v4}, Lmyobfuscated/c4/A0;->e()I

    move-result v4

    if-ne v4, v3, :cond_25

    goto :goto_16

    :cond_25
    aget-object v4, v5, v2

    invoke-interface {v4}, Lmyobfuscated/E2/u;->k()Landroidx/media3/common/a;

    move-result-object v4

    iget-object v4, v4, Landroidx/media3/common/a;->n:Ljava/lang/String;

    aget-object v5, v5, v2

    invoke-interface {v5}, Lmyobfuscated/E2/u;->k()Landroidx/media3/common/a;

    move-result-object v5

    iget-object v5, v5, Landroidx/media3/common/a;->k:Ljava/lang/String;

    invoke-static {v4, v5}, Lmyobfuscated/l2/E;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_26

    aget-object v4, v14, v2

    invoke-virtual {v4}, Lmyobfuscated/c4/A0;->g()Z

    move-result v4

    if-nez v4, :cond_26

    const/4 v8, 0x0

    goto :goto_17

    :cond_26
    :goto_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_27
    :goto_17
    if-nez v8, :cond_2c

    invoke-virtual {v0}, Lmyobfuscated/v2/H;->e()J

    move-result-wide v2

    array-length v4, v14

    const/4 v8, 0x0

    :goto_18
    if-ge v8, v4, :cond_2a

    aget-object v5, v14, v8

    iget-object v6, v5, Lmyobfuscated/c4/A0;->f:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/v2/e0;

    iget-object v7, v5, Lmyobfuscated/c4/A0;->e:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/v2/e0;

    invoke-static {v7}, Lmyobfuscated/c4/A0;->h(Lmyobfuscated/v2/e0;)Z

    move-result v13

    if-eqz v13, :cond_28

    iget v13, v5, Lmyobfuscated/c4/A0;->b:I

    if-eq v13, v15, :cond_28

    const/4 v15, 0x2

    if-eq v13, v15, :cond_28

    invoke-static {v7, v2, v3}, Lmyobfuscated/c4/A0;->l(Lmyobfuscated/v2/e0;J)V

    :cond_28
    if-eqz v6, :cond_29

    invoke-static {v6}, Lmyobfuscated/c4/A0;->h(Lmyobfuscated/v2/e0;)Z

    move-result v7

    if-eqz v7, :cond_29

    iget v5, v5, Lmyobfuscated/c4/A0;->b:I

    if-eq v5, v10, :cond_29

    invoke-static {v6, v2, v3}, Lmyobfuscated/c4/A0;->l(Lmyobfuscated/v2/e0;J)V

    :cond_29
    add-int/lit8 v8, v8, 0x1

    const/4 v15, 0x4

    goto :goto_18

    :cond_2a
    invoke-virtual {v0}, Lmyobfuscated/v2/H;->g()Z

    move-result v2

    if-nez v2, :cond_2b

    invoke-virtual {v9, v0}, Lmyobfuscated/v2/J;->n(Lmyobfuscated/v2/H;)I

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->u(Z)V

    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->C()V

    :cond_2b
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_21

    :cond_2c
    array-length v2, v14

    const/4 v8, 0x0

    :goto_19
    if-ge v8, v2, :cond_2b

    aget-object v4, v14, v8

    invoke-virtual {v0}, Lmyobfuscated/v2/H;->e()J

    move-result-wide v5

    iget-object v7, v4, Lmyobfuscated/c4/A0;->e:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/v2/e0;

    iget v9, v4, Lmyobfuscated/c4/A0;->a:I

    move-object/from16 v15, v34

    invoke-virtual {v15, v9}, Lmyobfuscated/E2/z;->b(I)Z

    move-result v21

    invoke-virtual {v13, v9}, Lmyobfuscated/E2/z;->b(I)Z

    move-result v22

    iget-object v3, v4, Lmyobfuscated/c4/A0;->f:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/v2/e0;

    move-object/from16 v26, v0

    if-eqz v3, :cond_2e

    iget v0, v4, Lmyobfuscated/c4/A0;->b:I

    if-eq v0, v10, :cond_2e

    if-nez v0, :cond_2d

    invoke-static {v7}, Lmyobfuscated/c4/A0;->h(Lmyobfuscated/v2/e0;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_1a

    :cond_2d
    move-object v7, v3

    :cond_2e
    :goto_1a
    if-eqz v21, :cond_31

    move-object v0, v7

    check-cast v0, Lmyobfuscated/v2/f;

    iget-boolean v0, v0, Lmyobfuscated/v2/f;->n:Z

    if-nez v0, :cond_31

    invoke-virtual {v4}, Lmyobfuscated/c4/A0;->e()I

    move-result v0

    const/4 v3, -0x2

    if-ne v0, v3, :cond_2f

    const/4 v0, 0x1

    goto :goto_1b

    :cond_2f
    const/4 v0, 0x0

    :goto_1b
    iget-object v3, v15, Lmyobfuscated/E2/z;->b:[Lmyobfuscated/v2/f0;

    aget-object v3, v3, v9

    iget-object v10, v13, Lmyobfuscated/E2/z;->b:[Lmyobfuscated/v2/f0;

    aget-object v9, v10, v9

    if-eqz v22, :cond_30

    invoke-static {v9, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    if-nez v0, :cond_30

    invoke-virtual {v4}, Lmyobfuscated/c4/A0;->g()Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_30
    invoke-static {v7, v5, v6}, Lmyobfuscated/c4/A0;->l(Lmyobfuscated/v2/e0;J)V

    :cond_31
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v34, v15

    move-object/from16 v0, v26

    const/4 v3, -0x2

    const/4 v10, 0x3

    goto :goto_19

    :goto_1c
    iget-object v0, v4, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-boolean v0, v0, Lmyobfuscated/v2/I;->j:Z

    if-nez v0, :cond_32

    iget-boolean v0, v1, Landroidx/media3/exoplayer/a;->J:Z

    if-eqz v0, :cond_2b

    :cond_32
    array-length v0, v14

    const/4 v8, 0x0

    :goto_1d
    if-ge v8, v0, :cond_2b

    aget-object v2, v14, v8

    invoke-virtual {v2, v4}, Lmyobfuscated/c4/A0;->d(Lmyobfuscated/v2/H;)Lmyobfuscated/v2/e0;

    move-result-object v3

    if-eqz v3, :cond_33

    const/4 v3, 0x1

    goto :goto_1e

    :cond_33
    const/4 v3, 0x0

    :goto_1e
    if-nez v3, :cond_35

    :cond_34
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_20

    :cond_35
    invoke-virtual {v2, v4}, Lmyobfuscated/c4/A0;->d(Lmyobfuscated/v2/H;)Lmyobfuscated/v2/e0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lmyobfuscated/v2/f;

    invoke-virtual {v3}, Lmyobfuscated/v2/f;->i()Z

    move-result v3

    if-eqz v3, :cond_34

    iget-object v3, v4, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-wide v5, v3, Lmyobfuscated/v2/I;->e:J

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v5, v23

    if-eqz v3, :cond_36

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v3, v5, v9

    if-eqz v3, :cond_36

    iget-wide v9, v4, Lmyobfuscated/v2/H;->p:J

    add-long/2addr v5, v9

    goto :goto_1f

    :cond_36
    move-wide/from16 v5, v23

    :goto_1f
    invoke-virtual {v2, v4}, Lmyobfuscated/c4/A0;->d(Lmyobfuscated/v2/H;)Lmyobfuscated/v2/e0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v6}, Lmyobfuscated/c4/A0;->l(Lmyobfuscated/v2/e0;J)V

    :goto_20
    add-int/lit8 v8, v8, 0x1

    goto :goto_1d

    :cond_37
    :goto_21
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v2, v0, Lmyobfuscated/v2/J;->j:Lmyobfuscated/v2/H;

    if-eqz v2, :cond_41

    iget-object v3, v0, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    if-eq v3, v2, :cond_41

    iget-boolean v3, v2, Lmyobfuscated/v2/H;->h:Z

    if-eqz v3, :cond_38

    goto/16 :goto_27

    :cond_38
    iget-object v7, v1, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    iget-object v8, v2, Lmyobfuscated/v2/H;->o:Lmyobfuscated/E2/z;

    const/4 v3, 0x0

    const/4 v9, 0x1

    :goto_22
    array-length v4, v7

    if-ge v3, v4, :cond_3d

    aget-object v4, v7, v3

    invoke-virtual {v4}, Lmyobfuscated/c4/A0;->c()I

    move-result v4

    aget-object v5, v7, v3

    iget-object v6, v1, Landroidx/media3/exoplayer/a;->n:Lmyobfuscated/Dl0/i;

    iget-object v10, v5, Lmyobfuscated/c4/A0;->e:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/v2/e0;

    invoke-virtual {v5, v10, v2, v8, v6}, Lmyobfuscated/c4/A0;->j(Lmyobfuscated/v2/e0;Lmyobfuscated/v2/H;Lmyobfuscated/E2/z;Lmyobfuscated/Dl0/i;)I

    move-result v10

    iget-object v13, v5, Lmyobfuscated/c4/A0;->f:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/v2/e0;

    invoke-virtual {v5, v13, v2, v8, v6}, Lmyobfuscated/c4/A0;->j(Lmyobfuscated/v2/e0;Lmyobfuscated/v2/H;Lmyobfuscated/E2/z;Lmyobfuscated/Dl0/i;)I

    move-result v5

    const/4 v6, 0x1

    if-ne v10, v6, :cond_39

    move v10, v5

    :cond_39
    and-int/lit8 v5, v10, 0x2

    if-eqz v5, :cond_3b

    iget-boolean v5, v1, Landroidx/media3/exoplayer/a;->R:Z

    if-eqz v5, :cond_3b

    if-nez v5, :cond_3a

    goto :goto_23

    :cond_3a
    const/4 v5, 0x0

    iput-boolean v5, v1, Landroidx/media3/exoplayer/a;->R:Z

    iget-object v5, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-boolean v5, v5, Lmyobfuscated/v2/Z;->p:Z

    if-eqz v5, :cond_3b

    iget-object v5, v1, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    const/4 v15, 0x2

    invoke-virtual {v5, v15}, Lmyobfuscated/o2/A;->h(I)Z

    :cond_3b
    :goto_23
    iget v5, v1, Landroidx/media3/exoplayer/a;->S:I

    aget-object v6, v7, v3

    invoke-virtual {v6}, Lmyobfuscated/c4/A0;->c()I

    move-result v6

    sub-int/2addr v4, v6

    sub-int/2addr v5, v4

    iput v5, v1, Landroidx/media3/exoplayer/a;->S:I

    and-int/lit8 v4, v10, 0x1

    if-eqz v4, :cond_3c

    const/4 v4, 0x1

    goto :goto_24

    :cond_3c
    const/4 v4, 0x0

    :goto_24
    and-int/2addr v9, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_3d
    if-eqz v9, :cond_40

    const/4 v3, 0x0

    :goto_25
    array-length v4, v7

    if-ge v3, v4, :cond_40

    invoke-virtual {v8, v3}, Lmyobfuscated/E2/z;->b(I)Z

    move-result v4

    if-eqz v4, :cond_3f

    aget-object v4, v7, v3

    invoke-virtual {v4, v2}, Lmyobfuscated/c4/A0;->d(Lmyobfuscated/v2/H;)Lmyobfuscated/v2/e0;

    move-result-object v4

    if-eqz v4, :cond_3e

    const/4 v4, 0x1

    goto :goto_26

    :cond_3e
    const/4 v4, 0x0

    :goto_26
    if-nez v4, :cond_3f

    const/4 v4, 0x0

    invoke-virtual {v2}, Lmyobfuscated/v2/H;->e()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/a;->k(Lmyobfuscated/v2/H;IZJ)V

    :cond_3f
    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :cond_40
    if-eqz v9, :cond_41

    iget-object v0, v0, Lmyobfuscated/v2/J;->j:Lmyobfuscated/v2/H;

    const/4 v9, 0x1

    iput-boolean v9, v0, Lmyobfuscated/v2/H;->h:Z

    :cond_41
    :goto_27
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    iget-object v13, v1, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    const/4 v8, 0x0

    :goto_28
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->q0()Z

    move-result v2

    if-nez v2, :cond_43

    :cond_42
    :goto_29
    const/4 v15, 0x3

    goto/16 :goto_33

    :cond_43
    iget-boolean v2, v1, Landroidx/media3/exoplayer/a;->J:Z

    if-eqz v2, :cond_44

    goto :goto_29

    :cond_44
    iget-object v2, v13, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    if-nez v2, :cond_45

    goto :goto_29

    :cond_45
    iget-object v2, v2, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    if-eqz v2, :cond_42

    iget-wide v3, v1, Landroidx/media3/exoplayer/a;->U:J

    invoke-virtual {v2}, Lmyobfuscated/v2/H;->e()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-ltz v3, :cond_42

    iget-boolean v2, v2, Lmyobfuscated/v2/H;->h:Z

    if-eqz v2, :cond_42

    if-eqz v8, :cond_46

    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->E()V

    :cond_46
    const/4 v5, 0x0

    iput-boolean v5, v1, Landroidx/media3/exoplayer/a;->d0:Z

    invoke-virtual {v13}, Lmyobfuscated/v2/J;->a()Lmyobfuscated/v2/H;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v2, v2, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-object v2, v2, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-object v3, v14, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-object v3, v3, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    iget-object v3, v3, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    iget-object v2, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v2, v2, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget v3, v2, Lmyobfuscated/C2/B;->b:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_47

    iget-object v3, v14, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-object v3, v3, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    iget v5, v3, Lmyobfuscated/C2/B;->b:I

    if-ne v5, v4, :cond_47

    iget v2, v2, Lmyobfuscated/C2/B;->e:I

    iget v3, v3, Lmyobfuscated/C2/B;->e:I

    if-eq v2, v3, :cond_47

    const/4 v8, 0x1

    goto :goto_2a

    :cond_47
    const/4 v8, 0x0

    :goto_2a
    iget-object v2, v14, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-object v3, v2, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    move-object v5, v3

    iget-wide v3, v2, Lmyobfuscated/v2/I;->b:J

    iget-wide v6, v2, Lmyobfuscated/v2/I;->c:J

    const/16 v17, 0x1

    xor-int/lit8 v9, v8, 0x1

    const/4 v10, 0x0

    move-object v2, v5

    move-wide v5, v6

    move-wide v7, v3

    const/4 v15, 0x3

    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/a;->y(Lmyobfuscated/C2/B;JJJZI)Lmyobfuscated/v2/Z;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->P()V

    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->z0()V

    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->e()Z

    move-result v2

    if-eqz v2, :cond_4e

    iget-object v2, v13, Lmyobfuscated/v2/J;->k:Lmyobfuscated/v2/H;

    if-ne v14, v2, :cond_4e

    array-length v2, v0

    const/4 v8, 0x0

    :goto_2b
    if-ge v8, v2, :cond_4e

    aget-object v3, v0, v8

    iget v4, v3, Lmyobfuscated/c4/A0;->b:I

    const/4 v5, 0x4

    if-eq v4, v15, :cond_49

    if-ne v4, v5, :cond_48

    goto :goto_2c

    :cond_48
    const/4 v6, 0x2

    if-ne v4, v6, :cond_4d

    const/4 v4, 0x0

    iput v4, v3, Lmyobfuscated/c4/A0;->b:I

    goto :goto_30

    :cond_49
    :goto_2c
    if-ne v4, v5, :cond_4a

    const/4 v4, 0x1

    goto :goto_2d

    :cond_4a
    const/4 v4, 0x0

    :goto_2d
    iget-object v5, v3, Lmyobfuscated/c4/A0;->e:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/v2/e0;

    iget-object v6, v3, Lmyobfuscated/c4/A0;->f:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/v2/e0;

    const/16 v7, 0x11

    if-eqz v4, :cond_4b

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v7, v5}, Lmyobfuscated/v2/b0;->b(ILjava/lang/Object;)V

    goto :goto_2e

    :cond_4b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v7, v6}, Lmyobfuscated/v2/b0;->b(ILjava/lang/Object;)V

    :goto_2e
    iget v4, v3, Lmyobfuscated/c4/A0;->b:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_4c

    const/4 v4, 0x0

    goto :goto_2f

    :cond_4c
    const/4 v4, 0x1

    :goto_2f
    iput v4, v3, Lmyobfuscated/c4/A0;->b:I

    :cond_4d
    :goto_30
    add-int/lit8 v8, v8, 0x1

    goto :goto_2b

    :cond_4e
    iget-object v2, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget v2, v2, Lmyobfuscated/v2/Z;->e:I

    if-ne v2, v15, :cond_4f

    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->s0()V

    :cond_4f
    iget-object v2, v13, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    iget-object v2, v2, Lmyobfuscated/v2/H;->o:Lmyobfuscated/E2/z;

    const/4 v8, 0x0

    :goto_31
    array-length v3, v0

    if-ge v8, v3, :cond_53

    invoke-virtual {v2, v8}, Lmyobfuscated/E2/z;->b(I)Z

    move-result v3

    if-nez v3, :cond_50

    goto :goto_32

    :cond_50
    aget-object v3, v0, v8

    iget-object v4, v3, Lmyobfuscated/c4/A0;->f:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/v2/e0;

    iget-object v3, v3, Lmyobfuscated/c4/A0;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/v2/e0;

    invoke-static {v3}, Lmyobfuscated/c4/A0;->h(Lmyobfuscated/v2/e0;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-interface {v3}, Lmyobfuscated/v2/e0;->c()V

    goto :goto_32

    :cond_51
    if-eqz v4, :cond_52

    invoke-static {v4}, Lmyobfuscated/c4/A0;->h(Lmyobfuscated/v2/e0;)Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-interface {v4}, Lmyobfuscated/v2/e0;->c()V

    :cond_52
    :goto_32
    add-int/lit8 v8, v8, 0x1

    goto :goto_31

    :cond_53
    const/4 v8, 0x1

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_28

    :goto_33
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->b0:Lmyobfuscated/v2/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_34
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget v0, v0, Lmyobfuscated/v2/Z;->e:I

    const/4 v9, 0x1

    if-eq v0, v9, :cond_8a

    const/4 v5, 0x4

    if-ne v0, v5, :cond_54

    goto/16 :goto_4e

    :cond_54
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v0, v0, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    if-nez v0, :cond_55

    invoke-virtual {v1, v11, v12}, Landroidx/media3/exoplayer/a;->U(J)V

    return-void

    :cond_55
    const-string v2, "doSomeWork"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->z0()V

    iget-boolean v2, v0, Lmyobfuscated/v2/H;->e:Z

    if-eqz v2, :cond_60

    iget-object v2, v1, Landroidx/media3/exoplayer/a;->p:Lmyobfuscated/o2/d;

    check-cast v2, Lmyobfuscated/o2/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Lmyobfuscated/o2/C;->M(J)J

    move-result-wide v2

    iput-wide v2, v1, Landroidx/media3/exoplayer/a;->V:J

    iget-object v2, v0, Lmyobfuscated/v2/H;->a:Ljava/lang/Object;

    iget-object v3, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-wide v3, v3, Lmyobfuscated/v2/Z;->s:J

    iget-wide v5, v1, Landroidx/media3/exoplayer/a;->m:J

    sub-long/2addr v3, v5

    invoke-interface {v2, v3, v4}, Lmyobfuscated/C2/z;->m(J)V

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v8, 0x0

    :goto_35
    iget-object v4, v1, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    array-length v5, v4

    if-ge v8, v5, :cond_61

    aget-object v4, v4, v8

    invoke-virtual {v4}, Lmyobfuscated/c4/A0;->c()I

    move-result v5

    if-nez v5, :cond_56

    const/4 v5, 0x0

    invoke-virtual {v1, v8, v5}, Landroidx/media3/exoplayer/a;->G(IZ)V

    goto/16 :goto_3b

    :cond_56
    iget-wide v5, v1, Landroidx/media3/exoplayer/a;->U:J

    iget-wide v9, v1, Landroidx/media3/exoplayer/a;->V:J

    iget-object v7, v4, Lmyobfuscated/c4/A0;->f:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/v2/e0;

    iget-object v13, v4, Lmyobfuscated/c4/A0;->e:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/v2/e0;

    invoke-static {v13}, Lmyobfuscated/c4/A0;->h(Lmyobfuscated/v2/e0;)Z

    move-result v14

    if-eqz v14, :cond_57

    invoke-interface {v13, v5, v6, v9, v10}, Lmyobfuscated/v2/e0;->e(JJ)V

    :cond_57
    if-eqz v7, :cond_58

    invoke-static {v7}, Lmyobfuscated/c4/A0;->h(Lmyobfuscated/v2/e0;)Z

    move-result v13

    if-eqz v13, :cond_58

    invoke-interface {v7, v5, v6, v9, v10}, Lmyobfuscated/v2/e0;->e(JJ)V

    :cond_58
    if-eqz v2, :cond_5b

    iget-object v2, v4, Lmyobfuscated/c4/A0;->f:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/v2/e0;

    iget-object v5, v4, Lmyobfuscated/c4/A0;->e:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/v2/e0;

    invoke-static {v5}, Lmyobfuscated/c4/A0;->h(Lmyobfuscated/v2/e0;)Z

    move-result v6

    if-eqz v6, :cond_59

    invoke-interface {v5}, Lmyobfuscated/v2/e0;->a()Z

    move-result v5

    goto :goto_36

    :cond_59
    const/4 v5, 0x1

    :goto_36
    if-eqz v2, :cond_5a

    invoke-static {v2}, Lmyobfuscated/c4/A0;->h(Lmyobfuscated/v2/e0;)Z

    move-result v6

    if-eqz v6, :cond_5a

    invoke-interface {v2}, Lmyobfuscated/v2/e0;->a()Z

    move-result v2

    and-int/2addr v5, v2

    :cond_5a
    if-eqz v5, :cond_5b

    const/4 v2, 0x1

    goto :goto_37

    :cond_5b
    const/4 v2, 0x0

    :goto_37
    invoke-virtual {v4, v0}, Lmyobfuscated/c4/A0;->d(Lmyobfuscated/v2/H;)Lmyobfuscated/v2/e0;

    move-result-object v4

    if-eqz v4, :cond_5d

    move-object v5, v4

    check-cast v5, Lmyobfuscated/v2/f;

    invoke-virtual {v5}, Lmyobfuscated/v2/f;->i()Z

    move-result v5

    if-nez v5, :cond_5d

    invoke-interface {v4}, Lmyobfuscated/v2/e0;->isReady()Z

    move-result v5

    if-nez v5, :cond_5d

    invoke-interface {v4}, Lmyobfuscated/v2/e0;->a()Z

    move-result v4

    if-eqz v4, :cond_5c

    goto :goto_38

    :cond_5c
    const/4 v4, 0x0

    goto :goto_39

    :cond_5d
    :goto_38
    const/4 v4, 0x1

    :goto_39
    invoke-virtual {v1, v8, v4}, Landroidx/media3/exoplayer/a;->G(IZ)V

    if-eqz v3, :cond_5e

    if-eqz v4, :cond_5e

    const/4 v3, 0x1

    goto :goto_3a

    :cond_5e
    const/4 v3, 0x0

    :goto_3a
    if-nez v4, :cond_5f

    invoke-virtual {v1, v8}, Landroidx/media3/exoplayer/a;->F(I)V

    :cond_5f
    :goto_3b
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_35

    :cond_60
    iget-object v2, v0, Lmyobfuscated/v2/H;->a:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/C2/z;->k()V

    const/4 v2, 0x1

    const/4 v3, 0x1

    :cond_61
    iget-object v4, v0, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-wide v4, v4, Lmyobfuscated/v2/I;->e:J

    if-eqz v2, :cond_63

    iget-boolean v2, v0, Lmyobfuscated/v2/H;->e:Z

    if-eqz v2, :cond_63

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v4, v6

    if-eqz v2, :cond_62

    iget-object v2, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-wide v8, v2, Lmyobfuscated/v2/Z;->s:J

    cmp-long v2, v4, v8

    if-gtz v2, :cond_64

    :cond_62
    const/4 v8, 0x1

    goto :goto_3c

    :cond_63
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :cond_64
    const/4 v8, 0x0

    :goto_3c
    if-eqz v8, :cond_65

    iget-boolean v2, v1, Landroidx/media3/exoplayer/a;->J:Z

    if-eqz v2, :cond_65

    const/4 v5, 0x0

    iput-boolean v5, v1, Landroidx/media3/exoplayer/a;->J:Z

    iget-object v2, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget v2, v2, Lmyobfuscated/v2/Z;->n:I

    iget-object v4, v1, Landroidx/media3/exoplayer/a;->G:Lmyobfuscated/q3/t;

    invoke-virtual {v4, v5}, Lmyobfuscated/q3/t;->c(I)V

    iget-object v4, v1, Landroidx/media3/exoplayer/a;->z:Lmyobfuscated/v2/e;

    iget-object v9, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget v9, v9, Lmyobfuscated/v2/Z;->e:I

    invoke-virtual {v4, v9, v5}, Lmyobfuscated/v2/e;->d(IZ)I

    move-result v4

    const/4 v9, 0x5

    invoke-virtual {v1, v4, v2, v9, v5}, Landroidx/media3/exoplayer/a;->y0(IIIZ)V

    :cond_65
    if-eqz v8, :cond_67

    iget-object v2, v0, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-boolean v2, v2, Lmyobfuscated/v2/I;->j:Z

    if-eqz v2, :cond_67

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Landroidx/media3/exoplayer/a;->m0(I)V

    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->u0()V

    :cond_66
    const/4 v9, 0x1

    goto/16 :goto_46

    :cond_67
    iget-object v2, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget v4, v2, Lmyobfuscated/v2/Z;->e:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_73

    iget-object v4, v1, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget v5, v1, Landroidx/media3/exoplayer/a;->S:I

    if-nez v5, :cond_68

    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->B()Z

    move-result v8

    goto/16 :goto_42

    :cond_68
    if-nez v3, :cond_6a

    :cond_69
    const/4 v8, 0x0

    goto/16 :goto_42

    :cond_6a
    iget-boolean v5, v2, Lmyobfuscated/v2/Z;->g:Z

    if-nez v5, :cond_6c

    :cond_6b
    :goto_3d
    const/4 v8, 0x1

    goto/16 :goto_42

    :cond_6c
    iget-object v5, v4, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    iget-object v2, v2, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object v5, v5, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-object v5, v5, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    invoke-virtual {v1, v2, v5}, Landroidx/media3/exoplayer/a;->r0(Lmyobfuscated/l2/Q;Lmyobfuscated/C2/B;)Z

    move-result v2

    if-eqz v2, :cond_6d

    iget-object v2, v1, Landroidx/media3/exoplayer/a;->t:Lmyobfuscated/hf/i;

    iget-wide v9, v2, Lmyobfuscated/hf/i;->i:J

    goto :goto_3e

    :cond_6d
    move-wide v9, v6

    :goto_3e
    iget-object v2, v4, Lmyobfuscated/v2/J;->l:Lmyobfuscated/v2/H;

    invoke-virtual {v2}, Lmyobfuscated/v2/H;->g()Z

    move-result v4

    if-eqz v4, :cond_6e

    iget-object v4, v2, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-boolean v4, v4, Lmyobfuscated/v2/I;->j:Z

    if-eqz v4, :cond_6e

    const/4 v8, 0x1

    goto :goto_3f

    :cond_6e
    const/4 v8, 0x0

    :goto_3f
    iget-object v4, v2, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-object v4, v4, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    invoke-virtual {v4}, Lmyobfuscated/C2/B;->b()Z

    move-result v4

    if-eqz v4, :cond_6f

    iget-boolean v4, v2, Lmyobfuscated/v2/H;->e:Z

    if-nez v4, :cond_6f

    const/4 v4, 0x1

    goto :goto_40

    :cond_6f
    const/4 v4, 0x0

    :goto_40
    if-nez v8, :cond_6b

    if-eqz v4, :cond_70

    goto :goto_3d

    :cond_70
    invoke-virtual {v2}, Lmyobfuscated/v2/H;->d()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Landroidx/media3/exoplayer/a;->p(J)J

    move-result-wide v4

    iget-object v2, v1, Landroidx/media3/exoplayer/a;->f:Lmyobfuscated/v2/j;

    iget-object v8, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v8, v8, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object v8, v1, Landroidx/media3/exoplayer/a;->n:Lmyobfuscated/Dl0/i;

    invoke-virtual {v8}, Lmyobfuscated/Dl0/i;->getPlaybackParameters()Lmyobfuscated/l2/G;

    move-result-object v8

    iget v8, v8, Lmyobfuscated/l2/G;->a:F

    iget-object v13, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-boolean v13, v13, Lmyobfuscated/v2/Z;->l:Z

    iget-boolean v13, v1, Landroidx/media3/exoplayer/a;->K:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v8}, Lmyobfuscated/o2/C;->y(JF)J

    move-result-wide v4

    if-eqz v13, :cond_71

    iget-wide v13, v2, Lmyobfuscated/v2/j;->e:J

    goto :goto_41

    :cond_71
    iget-wide v13, v2, Lmyobfuscated/v2/j;->d:J

    :goto_41
    cmp-long v8, v9, v6

    if-eqz v8, :cond_72

    const-wide/16 v21, 0x2

    div-long v9, v9, v21

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    :cond_72
    const-wide/16 v8, 0x0

    cmp-long v8, v13, v8

    if-lez v8, :cond_6b

    cmp-long v4, v4, v13

    if-gez v4, :cond_6b

    iget-object v4, v2, Lmyobfuscated/v2/j;->a:Lmyobfuscated/F2/f;

    monitor-enter v4

    :try_start_0
    iget v5, v4, Lmyobfuscated/F2/f;->d:I

    iget v8, v4, Lmyobfuscated/F2/f;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int/2addr v5, v8

    monitor-exit v4

    invoke-virtual {v2}, Lmyobfuscated/v2/j;->b()I

    move-result v2

    if-lt v5, v2, :cond_69

    goto/16 :goto_3d

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_42
    if-eqz v8, :cond_73

    invoke-virtual {v1, v15}, Landroidx/media3/exoplayer/a;->m0(I)V

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/media3/exoplayer/a;->Y:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->q0()Z

    move-result v2

    if-eqz v2, :cond_66

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v5}, Landroidx/media3/exoplayer/a;->B0(ZZ)V

    iget-object v2, v1, Landroidx/media3/exoplayer/a;->n:Lmyobfuscated/Dl0/i;

    const/4 v9, 0x1

    iput-boolean v9, v2, Lmyobfuscated/Dl0/i;->c:Z

    iget-object v2, v2, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jf/Z;

    invoke-virtual {v2}, Lmyobfuscated/Jf/Z;->b()V

    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->s0()V

    goto :goto_46

    :cond_73
    const/4 v9, 0x1

    iget-object v2, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget v2, v2, Lmyobfuscated/v2/Z;->e:I

    if-ne v2, v15, :cond_7c

    iget v2, v1, Landroidx/media3/exoplayer/a;->S:I

    if-nez v2, :cond_74

    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->B()Z

    move-result v2

    if-eqz v2, :cond_75

    goto :goto_46

    :cond_74
    if-nez v3, :cond_7c

    :cond_75
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->q0()Z

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5}, Landroidx/media3/exoplayer/a;->B0(ZZ)V

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Landroidx/media3/exoplayer/a;->m0(I)V

    iget-boolean v2, v1, Landroidx/media3/exoplayer/a;->K:Z

    if-eqz v2, :cond_7b

    iget-object v2, v1, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v2, v2, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    :goto_43
    if-eqz v2, :cond_78

    iget-object v3, v2, Lmyobfuscated/v2/H;->o:Lmyobfuscated/E2/z;

    iget-object v3, v3, Lmyobfuscated/E2/z;->c:[Lmyobfuscated/E2/u;

    array-length v4, v3

    const/4 v8, 0x0

    :goto_44
    if-ge v8, v4, :cond_77

    aget-object v5, v3, v8

    if-eqz v5, :cond_76

    invoke-interface {v5}, Lmyobfuscated/E2/u;->l()V

    :cond_76
    add-int/lit8 v8, v8, 0x1

    goto :goto_44

    :cond_77
    iget-object v2, v2, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    goto :goto_43

    :cond_78
    iget-object v2, v1, Landroidx/media3/exoplayer/a;->t:Lmyobfuscated/hf/i;

    iget-wide v3, v2, Lmyobfuscated/hf/i;->i:J

    cmp-long v5, v3, v6

    if-nez v5, :cond_79

    goto :goto_45

    :cond_79
    iget-wide v13, v2, Lmyobfuscated/hf/i;->c:J

    add-long/2addr v3, v13

    iput-wide v3, v2, Lmyobfuscated/hf/i;->i:J

    iget-wide v13, v2, Lmyobfuscated/hf/i;->h:J

    cmp-long v5, v13, v6

    if-eqz v5, :cond_7a

    cmp-long v3, v3, v13

    if-lez v3, :cond_7a

    iput-wide v13, v2, Lmyobfuscated/hf/i;->i:J

    :cond_7a
    iput-wide v6, v2, Lmyobfuscated/hf/i;->m:J

    :cond_7b
    :goto_45
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->u0()V

    :cond_7c
    :goto_46
    iget-object v2, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget v2, v2, Lmyobfuscated/v2/Z;->e:I

    const/4 v5, 0x2

    if-ne v2, v5, :cond_80

    const/4 v8, 0x0

    :goto_47
    iget-object v2, v1, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    array-length v3, v2

    if-ge v8, v3, :cond_7f

    aget-object v2, v2, v8

    invoke-virtual {v2, v0}, Lmyobfuscated/c4/A0;->d(Lmyobfuscated/v2/H;)Lmyobfuscated/v2/e0;

    move-result-object v2

    if-eqz v2, :cond_7d

    move v2, v9

    goto :goto_48

    :cond_7d
    const/4 v2, 0x0

    :goto_48
    if-eqz v2, :cond_7e

    invoke-virtual {v1, v8}, Landroidx/media3/exoplayer/a;->F(I)V

    :cond_7e
    add-int/lit8 v8, v8, 0x1

    goto :goto_47

    :cond_7f
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-boolean v2, v0, Lmyobfuscated/v2/Z;->g:Z

    if-nez v2, :cond_80

    iget-wide v2, v0, Lmyobfuscated/v2/Z;->r:J

    const-wide/32 v4, 0x7a120

    cmp-long v0, v2, v4

    if-gez v0, :cond_80

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v0, v0, Lmyobfuscated/v2/J;->l:Lmyobfuscated/v2/H;

    invoke-static {v0}, Landroidx/media3/exoplayer/a;->z(Lmyobfuscated/v2/H;)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->q0()Z

    move-result v0

    if-eqz v0, :cond_80

    move v8, v9

    goto :goto_49

    :cond_80
    const/4 v8, 0x0

    :goto_49
    if-nez v8, :cond_81

    iput-wide v6, v1, Landroidx/media3/exoplayer/a;->a0:J

    goto :goto_4a

    :cond_81
    iget-wide v2, v1, Landroidx/media3/exoplayer/a;->a0:J

    cmp-long v0, v2, v6

    if-nez v0, :cond_82

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->p:Lmyobfuscated/o2/d;

    check-cast v0, Lmyobfuscated/o2/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Landroidx/media3/exoplayer/a;->a0:J

    goto :goto_4a

    :cond_82
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->p:Lmyobfuscated/o2/d;

    check-cast v0, Lmyobfuscated/o2/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v1, Landroidx/media3/exoplayer/a;->a0:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xfa0

    cmp-long v0, v2, v4

    if-gez v0, :cond_89

    :goto_4a
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->q0()Z

    move-result v0

    if-eqz v0, :cond_83

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget v0, v0, Lmyobfuscated/v2/Z;->e:I

    if-ne v0, v15, :cond_83

    move v8, v9

    goto :goto_4b

    :cond_83
    const/4 v8, 0x0

    :goto_4b
    iget-boolean v0, v1, Landroidx/media3/exoplayer/a;->R:Z

    if-eqz v0, :cond_84

    iget-boolean v0, v1, Landroidx/media3/exoplayer/a;->Q:Z

    if-eqz v0, :cond_84

    if-eqz v8, :cond_84

    goto :goto_4c

    :cond_84
    const/4 v9, 0x0

    :goto_4c
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-boolean v2, v0, Lmyobfuscated/v2/Z;->p:Z

    if-eq v2, v9, :cond_85

    invoke-virtual {v0, v9}, Lmyobfuscated/v2/Z;->i(Z)Lmyobfuscated/v2/Z;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    :cond_85
    const/4 v5, 0x0

    iput-boolean v5, v1, Landroidx/media3/exoplayer/a;->Q:Z

    if-nez v9, :cond_88

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget v0, v0, Lmyobfuscated/v2/Z;->e:I

    const/4 v5, 0x4

    if-ne v0, v5, :cond_86

    goto :goto_4d

    :cond_86
    if-nez v8, :cond_87

    const/4 v5, 0x2

    if-eq v0, v5, :cond_87

    if-ne v0, v15, :cond_88

    iget v0, v1, Landroidx/media3/exoplayer/a;->S:I

    if-eqz v0, :cond_88

    :cond_87
    invoke-virtual {v1, v11, v12}, Landroidx/media3/exoplayer/a;->U(J)V

    :cond_88
    :goto_4d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_89
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Playback stuck buffering and not loading"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8a
    :goto_4e
    return-void
.end method

.method public final j0(Lmyobfuscated/v2/i0;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/a;->A:Lmyobfuscated/v2/i0;

    return-void
.end method

.method public final k(Lmyobfuscated/v2/H;IZJ)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    aget-object v10, v2, p2

    iget v2, v10, Lmyobfuscated/c4/A0;->b:I

    iget-object v3, v10, Lmyobfuscated/c4/A0;->e:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lmyobfuscated/v2/e0;

    iget-object v3, v10, Lmyobfuscated/c4/A0;->f:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Lmyobfuscated/v2/e0;

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lmyobfuscated/c4/A0;->h(Lmyobfuscated/v2/e0;)Z

    move-result v2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v11}, Lmyobfuscated/c4/A0;->h(Lmyobfuscated/v2/e0;)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_2

    goto/16 :goto_b

    :cond_2
    iget-object v2, v0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v2, v2, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    const/4 v5, 0x1

    if-ne v1, v2, :cond_3

    move v14, v5

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    :goto_2
    iget-object v2, v1, Lmyobfuscated/v2/H;->o:Lmyobfuscated/E2/z;

    iget-object v6, v2, Lmyobfuscated/E2/z;->b:[Lmyobfuscated/v2/f0;

    aget-object v6, v6, p2

    iget-object v2, v2, Lmyobfuscated/E2/z;->c:[Lmyobfuscated/E2/u;

    aget-object v2, v2, p2

    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->q0()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget v7, v7, Lmyobfuscated/v2/Z;->e:I

    const/4 v8, 0x3

    if-ne v7, v8, :cond_4

    move v15, v5

    goto :goto_3

    :cond_4
    const/4 v15, 0x0

    :goto_3
    if-nez p3, :cond_5

    if-eqz v15, :cond_5

    move v7, v5

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    iget v8, v0, Landroidx/media3/exoplayer/a;->S:I

    add-int/2addr v8, v5

    iput v8, v0, Landroidx/media3/exoplayer/a;->S:I

    iget-object v8, v1, Lmyobfuscated/v2/H;->c:[Lmyobfuscated/C2/d0;

    aget-object v8, v8, p2

    move/from16 v16, v14

    iget-wide v13, v1, Lmyobfuscated/v2/H;->p:J

    iget-object v9, v1, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-object v9, v9, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lmyobfuscated/E2/u;->length()I

    move-result v17

    move/from16 v5, v17

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    :goto_5
    new-array v3, v5, [Landroidx/media3/common/a;

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v4}, Lmyobfuscated/E2/u;->a(I)Landroidx/media3/common/a;

    move-result-object v18

    aput-object v18, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_7
    iget v2, v10, Lmyobfuscated/c4/A0;->b:I

    iget-object v4, v0, Landroidx/media3/exoplayer/a;->n:Lmyobfuscated/Dl0/i;

    if-eqz v2, :cond_8

    const/4 v5, 0x2

    if-eq v2, v5, :cond_8

    const/4 v5, 0x4

    if-ne v2, v5, :cond_9

    :cond_8
    move/from16 v12, v16

    const/4 v2, 0x1

    move-wide/from16 v19, v13

    move-object v14, v4

    move v13, v7

    move-object v4, v8

    move-wide/from16 v7, v19

    goto :goto_8

    :cond_9
    const/4 v2, 0x1

    iput-boolean v2, v10, Lmyobfuscated/c4/A0;->d:Z

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v12

    check-cast v5, Lmyobfuscated/v2/f;

    iget v11, v5, Lmyobfuscated/v2/f;->h:I

    if-nez v11, :cond_a

    move v11, v2

    goto :goto_7

    :cond_a
    const/4 v11, 0x0

    :goto_7
    invoke-static {v11}, Lmyobfuscated/o2/a;->m(Z)V

    iput-object v6, v5, Lmyobfuscated/v2/f;->d:Lmyobfuscated/v2/f0;

    iput-object v9, v5, Lmyobfuscated/v2/f;->q:Lmyobfuscated/C2/B;

    iput v2, v5, Lmyobfuscated/v2/f;->h:I

    move/from16 v11, v16

    invoke-virtual {v5, v7, v11}, Lmyobfuscated/v2/f;->k(ZZ)V

    move-object v2, v5

    move-wide/from16 v5, p4

    move-wide/from16 v19, v13

    move-object v14, v4

    move v13, v7

    move-object v4, v8

    move-wide/from16 v7, v19

    invoke-virtual/range {v2 .. v9}, Lmyobfuscated/v2/f;->t([Landroidx/media3/common/a;Lmyobfuscated/C2/d0;JJLmyobfuscated/C2/B;)V

    move-wide v3, v5

    const/4 v5, 0x0

    iput-boolean v5, v2, Lmyobfuscated/v2/f;->n:Z

    iput-wide v3, v2, Lmyobfuscated/v2/f;->l:J

    iput-wide v3, v2, Lmyobfuscated/v2/f;->m:J

    invoke-virtual {v2, v3, v4, v13}, Lmyobfuscated/v2/f;->m(JZ)V

    invoke-virtual {v14, v12}, Lmyobfuscated/Dl0/i;->s(Lmyobfuscated/v2/e0;)V

    move v12, v11

    goto :goto_a

    :goto_8
    iput-boolean v2, v10, Lmyobfuscated/c4/A0;->c:Z

    move-object v5, v11

    check-cast v5, Lmyobfuscated/v2/f;

    iget v2, v5, Lmyobfuscated/v2/f;->h:I

    if-nez v2, :cond_b

    const/4 v2, 0x1

    goto :goto_9

    :cond_b
    const/4 v2, 0x0

    :goto_9
    invoke-static {v2}, Lmyobfuscated/o2/a;->m(Z)V

    iput-object v6, v5, Lmyobfuscated/v2/f;->d:Lmyobfuscated/v2/f0;

    iput-object v9, v5, Lmyobfuscated/v2/f;->q:Lmyobfuscated/C2/B;

    const/4 v2, 0x1

    iput v2, v5, Lmyobfuscated/v2/f;->h:I

    invoke-virtual {v5, v13, v12}, Lmyobfuscated/v2/f;->k(ZZ)V

    move-object v2, v5

    move-wide/from16 v5, p4

    invoke-virtual/range {v2 .. v9}, Lmyobfuscated/v2/f;->t([Landroidx/media3/common/a;Lmyobfuscated/C2/d0;JJLmyobfuscated/C2/B;)V

    const/4 v3, 0x0

    iput-boolean v3, v2, Lmyobfuscated/v2/f;->n:Z

    iput-wide v5, v2, Lmyobfuscated/v2/f;->l:J

    iput-wide v5, v2, Lmyobfuscated/v2/f;->m:J

    invoke-virtual {v2, v5, v6, v13}, Lmyobfuscated/v2/f;->m(JZ)V

    invoke-virtual {v14, v11}, Lmyobfuscated/Dl0/i;->s(Lmyobfuscated/v2/e0;)V

    :goto_a
    new-instance v2, Lmyobfuscated/v2/A;

    invoke-direct {v2, v0}, Lmyobfuscated/v2/A;-><init>(Landroidx/media3/exoplayer/a;)V

    invoke-virtual {v10, v1}, Lmyobfuscated/c4/A0;->d(Lmyobfuscated/v2/H;)Lmyobfuscated/v2/e0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xb

    invoke-interface {v1, v3, v2}, Lmyobfuscated/v2/b0;->b(ILjava/lang/Object;)V

    if-eqz v15, :cond_c

    if-eqz v12, :cond_c

    invoke-virtual {v10}, Lmyobfuscated/c4/A0;->m()V

    :cond_c
    :goto_b
    return-void
.end method

.method public final k0(Z)V
    .locals 2

    iput-boolean p1, p0, Landroidx/media3/exoplayer/a;->O:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v0, v0, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object v1, p0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iput-boolean p1, v1, Lmyobfuscated/v2/J;->h:Z

    invoke-virtual {v1, v0}, Lmyobfuscated/v2/J;->r(Lmyobfuscated/l2/Q;)I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/a;->V(Z)V

    goto :goto_0

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->h()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/a;->u(Z)V

    return-void
.end method

.method public final l([ZJ)V
    .locals 8

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v2, v0, Lmyobfuscated/v2/J;->j:Lmyobfuscated/v2/H;

    iget-object v0, v2, Lmyobfuscated/v2/H;->o:Lmyobfuscated/E2/z;

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    iget-object v7, p0, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    array-length v4, v7

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v3}, Lmyobfuscated/E2/z;->b(I)Z

    move-result v4

    if-nez v4, :cond_0

    aget-object v4, v7, v3

    invoke-virtual {v4}, Lmyobfuscated/c4/A0;->k()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_1
    array-length v1, v7

    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Lmyobfuscated/E2/z;->b(I)Z

    move-result v1

    if-eqz v1, :cond_2

    aget-object v1, v7, v3

    invoke-virtual {v1, v2}, Lmyobfuscated/c4/A0;->d(Lmyobfuscated/v2/H;)Lmyobfuscated/v2/e0;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_2
    move-wide v5, p2

    goto :goto_2

    :cond_3
    aget-boolean v4, p1, v3

    move-object v1, p0

    move-wide v5, p2

    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/a;->k(Lmyobfuscated/v2/H;IZJ)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    move-wide p2, v5

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final l0(Lmyobfuscated/C2/g0;)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->G:Lmyobfuscated/q3/t;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/q3/t;->c(I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->s:Lmyobfuscated/Dh/p;

    iget-object v1, v0, Lmyobfuscated/Dh/p;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object v2, p1

    check-cast v2, Lmyobfuscated/C2/f0;

    iget-object v3, v2, Lmyobfuscated/C2/f0;->b:[I

    array-length v3, v3

    const/4 v4, 0x0

    if-eq v3, v1, :cond_0

    new-instance p1, Lmyobfuscated/C2/f0;

    new-instance v3, Ljava/util/Random;

    iget-object v2, v2, Lmyobfuscated/C2/f0;->a:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    move-result-wide v5

    invoke-direct {v3, v5, v6}, Ljava/util/Random;-><init>(J)V

    invoke-direct {p1, v3}, Lmyobfuscated/C2/f0;-><init>(Ljava/util/Random;)V

    invoke-virtual {p1, v4, v1}, Lmyobfuscated/C2/f0;->a(II)Lmyobfuscated/C2/f0;

    move-result-object p1

    :cond_0
    iput-object p1, v0, Lmyobfuscated/Dh/p;->k:Ljava/lang/Object;

    invoke-virtual {v0}, Lmyobfuscated/Dh/p;->c()Lmyobfuscated/l2/Q;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Landroidx/media3/exoplayer/a;->v(Lmyobfuscated/l2/Q;Z)V

    return-void
.end method

.method public final m(Lmyobfuscated/l2/Q;Ljava/lang/Object;J)J
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->l:Lmyobfuscated/l2/O;

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    move-result-object p2

    iget p2, p2, Lmyobfuscated/l2/O;->c:I

    iget-object v1, p0, Landroidx/media3/exoplayer/a;->k:Lmyobfuscated/l2/P;

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/l2/Q;->n(ILmyobfuscated/l2/P;)V

    iget-wide p1, v1, Lmyobfuscated/l2/P;->e:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v2

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/l2/P;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, v1, Lmyobfuscated/l2/P;->h:Z

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-wide p1, v1, Lmyobfuscated/l2/P;->f:J

    cmp-long v2, p1, v2

    if-nez v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    add-long/2addr p1, v2

    :goto_0
    iget-wide v1, v1, Lmyobfuscated/l2/P;->e:J

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, Lmyobfuscated/o2/C;->M(J)J

    move-result-wide p1

    iget-wide v0, v0, Lmyobfuscated/l2/O;->e:J

    add-long/2addr p3, v0

    sub-long/2addr p1, p3

    return-wide p1

    :cond_2
    :goto_1
    return-wide v2
.end method

.method public final m0(I)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget v1, v0, Lmyobfuscated/v2/Z;->e:I

    if-eq v1, p1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Landroidx/media3/exoplayer/a;->a0:J

    :cond_0
    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    iget-boolean v1, v0, Lmyobfuscated/v2/Z;->p:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/v2/Z;->i(Z)Lmyobfuscated/v2/Z;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    invoke-virtual {v0, p1}, Lmyobfuscated/v2/Z;->h(I)Lmyobfuscated/v2/Z;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    :cond_2
    return-void
.end method

.method public final n(Lmyobfuscated/v2/H;)J
    .locals 8

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p1, Lmyobfuscated/v2/H;->p:J

    iget-boolean v2, p1, Lmyobfuscated/v2/H;->e:Z

    if-nez v2, :cond_1

    return-wide v0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    array-length v4, v3

    if-ge v2, v4, :cond_4

    aget-object v4, v3, v2

    invoke-virtual {v4, p1}, Lmyobfuscated/c4/A0;->d(Lmyobfuscated/v2/H;)Lmyobfuscated/v2/e0;

    move-result-object v4

    if-eqz v4, :cond_3

    aget-object v3, v3, v2

    invoke-virtual {v3, p1}, Lmyobfuscated/c4/A0;->d(Lmyobfuscated/v2/H;)Lmyobfuscated/v2/e0;

    move-result-object v3

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/v2/f;

    iget-wide v3, v3, Lmyobfuscated/v2/f;->m:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v7, v3, v5

    if-nez v7, :cond_2

    return-wide v5

    :cond_2
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-wide v0
.end method

.method public final n0(Lmyobfuscated/H2/y;)V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lmyobfuscated/c4/A0;->e()I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, v3, Lmyobfuscated/c4/A0;->e:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/v2/e0;

    const/4 v5, 0x7

    invoke-interface {v4, v5, p1}, Lmyobfuscated/v2/b0;->b(ILjava/lang/Object;)V

    iget-object v3, v3, Lmyobfuscated/c4/A0;->f:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/v2/e0;

    if-eqz v3, :cond_1

    invoke-interface {v3, v5, p1}, Lmyobfuscated/v2/b0;->b(ILjava/lang/Object;)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final o(Lmyobfuscated/l2/Q;)Landroid/util/Pair;
    .locals 9

    invoke-virtual {p1}, Lmyobfuscated/l2/Q;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p1, Lmyobfuscated/v2/Z;->u:Lmyobfuscated/C2/B;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/a;->O:Z

    invoke-virtual {p1, v0}, Lmyobfuscated/l2/Q;->a(Z)I

    move-result v6

    iget-object v5, p0, Landroidx/media3/exoplayer/a;->l:Lmyobfuscated/l2/O;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, p0, Landroidx/media3/exoplayer/a;->k:Lmyobfuscated/l2/P;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/l2/Q;->i(Lmyobfuscated/l2/P;Lmyobfuscated/l2/O;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v3, v4, v1, v2}, Lmyobfuscated/v2/J;->p(Lmyobfuscated/l2/Q;Ljava/lang/Object;J)Lmyobfuscated/C2/B;

    move-result-object v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Lmyobfuscated/C2/B;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-object v4, p0, Landroidx/media3/exoplayer/a;->l:Lmyobfuscated/l2/O;

    invoke-virtual {v3, p1, v4}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    iget p1, v0, Lmyobfuscated/C2/B;->c:I

    iget v3, v0, Lmyobfuscated/C2/B;->b:I

    invoke-virtual {v4, v3}, Lmyobfuscated/l2/O;->e(I)I

    move-result v3

    if-ne p1, v3, :cond_2

    iget-object p1, v4, Lmyobfuscated/l2/O;->g:Lmyobfuscated/l2/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    move-wide v1, v4

    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final o0(Ljava/lang/Object;Lmyobfuscated/o2/h;)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v1, :cond_3

    aget-object v4, v0, v2

    invoke-virtual {v4}, Lmyobfuscated/c4/A0;->e()I

    move-result v5

    if-eq v5, v3, :cond_0

    goto :goto_2

    :cond_0
    iget v3, v4, Lmyobfuscated/c4/A0;->b:I

    const/4 v5, 0x4

    const/4 v6, 0x1

    if-eq v3, v5, :cond_2

    if-ne v3, v6, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v4, Lmyobfuscated/c4/A0;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/v2/e0;

    invoke-interface {v3, v6, p1}, Lmyobfuscated/v2/b0;->b(ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v3, v4, Lmyobfuscated/c4/A0;->f:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/v2/e0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v6, p1}, Lmyobfuscated/v2/b0;->b(ILjava/lang/Object;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget p1, p1, Lmyobfuscated/v2/Z;->e:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    if-ne p1, v3, :cond_5

    :cond_4
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    invoke-virtual {p1, v3}, Lmyobfuscated/o2/A;->h(I)Z

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lmyobfuscated/o2/h;->e()Z

    :cond_6
    return-void
.end method

.method public final p(J)J
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v0, v0, Lmyobfuscated/v2/J;->l:Lmyobfuscated/v2/H;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-wide v3, p0, Landroidx/media3/exoplayer/a;->U:J

    iget-wide v5, v0, Lmyobfuscated/v2/H;->p:J

    sub-long/2addr v3, v5

    sub-long/2addr p1, v3

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final p0(F)V
    .locals 7

    iput p1, p0, Landroidx/media3/exoplayer/a;->e0:F

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->z:Lmyobfuscated/v2/e;

    iget v0, v0, Lmyobfuscated/v2/e;->g:F

    mul-float/2addr p1, v0

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lmyobfuscated/c4/A0;->e()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, v3, Lmyobfuscated/c4/A0;->e:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/v2/e0;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x2

    invoke-interface {v4, v6, v5}, Lmyobfuscated/v2/b0;->b(ILjava/lang/Object;)V

    iget-object v3, v3, Lmyobfuscated/c4/A0;->f:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/v2/e0;

    if-eqz v3, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v3, v6, v4}, Lmyobfuscated/v2/b0;->b(ILjava/lang/Object;)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final q(I)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-boolean v1, v0, Lmyobfuscated/v2/Z;->l:Z

    iget v2, v0, Lmyobfuscated/v2/Z;->n:I

    iget v0, v0, Lmyobfuscated/v2/Z;->m:I

    invoke-virtual {p0, p1, v2, v0, v1}, Landroidx/media3/exoplayer/a;->y0(IIIZ)V

    return-void
.end method

.method public final q0()Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-boolean v1, v0, Lmyobfuscated/v2/Z;->l:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lmyobfuscated/v2/Z;->n:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final r()V
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/a;->e0:F

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/a;->p0(F)V

    return-void
.end method

.method public final r0(Lmyobfuscated/l2/Q;Lmyobfuscated/C2/B;)Z
    .locals 2

    invoke-virtual {p2}, Lmyobfuscated/C2/B;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/l2/Q;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->l:Lmyobfuscated/l2/O;

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    move-result-object p2

    iget p2, p2, Lmyobfuscated/l2/O;->c:I

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->k:Lmyobfuscated/l2/P;

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/l2/Q;->n(ILmyobfuscated/l2/P;)V

    invoke-virtual {v0}, Lmyobfuscated/l2/P;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, v0, Lmyobfuscated/l2/P;->h:Z

    if-eqz p1, :cond_1

    iget-wide p1, v0, Lmyobfuscated/l2/P;->e:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final s(Lmyobfuscated/C2/z;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v1, v0, Lmyobfuscated/v2/J;->l:Lmyobfuscated/v2/H;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/v2/H;->a:Ljava/lang/Object;

    if-ne v1, p1, :cond_0

    iget-wide v1, p0, Landroidx/media3/exoplayer/a;->U:J

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/v2/J;->m(J)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->C()V

    return-void

    :cond_0
    iget-object v0, v0, Lmyobfuscated/v2/J;->m:Lmyobfuscated/v2/H;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/v2/H;->a:Ljava/lang/Object;

    if-ne v0, p1, :cond_1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->D()V

    :cond_1
    return-void
.end method

.method public final s0()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v0, v0, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, v0, Lmyobfuscated/v2/H;->o:Lmyobfuscated/E2/z;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    invoke-virtual {v0, v1}, Lmyobfuscated/E2/z;->b(I)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    aget-object v2, v2, v1

    invoke-virtual {v2}, Lmyobfuscated/c4/A0;->m()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public final t(Ljava/io/IOException;I)V
    .locals 1

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/ExoPlaybackException;->createForSource(Ljava/io/IOException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    iget-object p2, p0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object p2, p2, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-object p2, p2, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/ExoPlaybackException;->copyWithMediaPeriodId(Lmyobfuscated/C2/B;)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    :cond_0
    const-string p2, "ExoPlayerImplInternal"

    const-string v0, "Playback error"

    invoke-static {p2, v0, p1}, Lmyobfuscated/o2/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p2}, Landroidx/media3/exoplayer/a;->t0(ZZ)V

    iget-object p2, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    invoke-virtual {p2, p1}, Lmyobfuscated/v2/Z;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Lmyobfuscated/v2/Z;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    return-void
.end method

.method public final t0(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Landroidx/media3/exoplayer/a;->P:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Landroidx/media3/exoplayer/a;->O(ZZZZ)V

    iget-object p1, p0, Landroidx/media3/exoplayer/a;->G:Lmyobfuscated/q3/t;

    invoke-virtual {p1, p2}, Lmyobfuscated/q3/t;->c(I)V

    iget-object p1, p0, Landroidx/media3/exoplayer/a;->f:Lmyobfuscated/v2/j;

    iget-object p2, p1, Lmyobfuscated/v2/j;->h:Ljava/util/HashMap;

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->v:Lmyobfuscated/w2/m;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/v2/j;->d()V

    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-boolean p1, p1, Lmyobfuscated/v2/Z;->l:Z

    iget-object p2, p0, Landroidx/media3/exoplayer/a;->z:Lmyobfuscated/v2/e;

    invoke-virtual {p2, v1, p1}, Lmyobfuscated/v2/e;->d(IZ)I

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/a;->m0(I)V

    return-void
.end method

.method public final u(Z)V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v0, v0, Lmyobfuscated/v2/J;->l:Lmyobfuscated/v2/H;

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v1, v1, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-object v1, v1, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v2, v2, Lmyobfuscated/v2/Z;->k:Lmyobfuscated/C2/B;

    invoke-virtual {v2, v1}, Lmyobfuscated/C2/B;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v3, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    invoke-virtual {v3, v1}, Lmyobfuscated/v2/Z;->c(Lmyobfuscated/C2/B;)Lmyobfuscated/v2/Z;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    if-nez v0, :cond_2

    iget-wide v3, v1, Lmyobfuscated/v2/Z;->s:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/v2/H;->d()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, Lmyobfuscated/v2/Z;->q:J

    iget-object v1, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-wide v3, v1, Lmyobfuscated/v2/Z;->q:J

    invoke-virtual {p0, v3, v4}, Landroidx/media3/exoplayer/a;->p(J)J

    move-result-wide v3

    iput-wide v3, v1, Lmyobfuscated/v2/Z;->r:J

    if-eqz v2, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    if-eqz v0, :cond_4

    iget-boolean p1, v0, Lmyobfuscated/v2/H;->e:Z

    if-eqz p1, :cond_4

    iget-object p1, v0, Lmyobfuscated/v2/H;->o:Lmyobfuscated/E2/z;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/a;->w0(Lmyobfuscated/E2/z;)V

    :cond_4
    return-void
.end method

.method public final u0()V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->n:Lmyobfuscated/Dl0/i;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/Dl0/i;->c:Z

    iget-object v0, v0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jf/Z;

    iget-boolean v2, v0, Lmyobfuscated/Jf/Z;->b:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Jf/Z;->l()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/Jf/Z;->a(J)V

    iput-boolean v1, v0, Lmyobfuscated/Jf/Z;->b:Z

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    iget-object v4, v3, Lmyobfuscated/c4/A0;->f:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/v2/e0;

    iget-object v3, v3, Lmyobfuscated/c4/A0;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/v2/e0;

    invoke-static {v3}, Lmyobfuscated/c4/A0;->h(Lmyobfuscated/v2/e0;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v3}, Lmyobfuscated/c4/A0;->b(Lmyobfuscated/v2/e0;)V

    :cond_1
    if-eqz v4, :cond_2

    invoke-static {v4}, Lmyobfuscated/c4/A0;->h(Lmyobfuscated/v2/e0;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v4}, Lmyobfuscated/c4/A0;->b(Lmyobfuscated/v2/e0;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final v(Lmyobfuscated/l2/Q;Z)V
    .locals 35

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v3, v1, Landroidx/media3/exoplayer/a;->T:Lmyobfuscated/v2/D;

    iget-object v9, v1, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget v4, v1, Landroidx/media3/exoplayer/a;->N:I

    iget-boolean v5, v1, Landroidx/media3/exoplayer/a;->O:Z

    iget-object v2, v1, Landroidx/media3/exoplayer/a;->k:Lmyobfuscated/l2/P;

    iget-object v8, v1, Landroidx/media3/exoplayer/a;->l:Lmyobfuscated/l2/O;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/l2/Q;->p()Z

    move-result v6

    const/4 v12, 0x4

    const/4 v15, -0x1

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v6, :cond_0

    new-instance v18, Lmyobfuscated/hf/x;

    sget-object v19, Lmyobfuscated/v2/Z;->u:Lmyobfuscated/C2/B;

    const/16 v25, 0x1

    const/16 v26, 0x0

    const-wide/16 v20, 0x0

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v26}, Lmyobfuscated/hf/x;-><init>(Ljava/lang/Object;JJZZZ)V

    move-object/from16 v2, p1

    move-object/from16 v10, v18

    goto/16 :goto_16

    :cond_0
    iget-object v14, v0, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-object v6, v14, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-object v7, v0, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    invoke-virtual {v7}, Lmyobfuscated/l2/Q;->p()Z

    move-result v19

    if-nez v19, :cond_2

    iget-object v13, v14, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    invoke-virtual {v7, v13, v8}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    move-result-object v7

    iget-boolean v7, v7, Lmyobfuscated/l2/O;->f:Z

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v13, 0x1

    :goto_1
    iget-object v7, v0, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    invoke-virtual {v7}, Lmyobfuscated/C2/B;->b()Z

    move-result v7

    if-nez v7, :cond_4

    if-eqz v13, :cond_3

    goto :goto_3

    :cond_3
    iget-wide v10, v0, Lmyobfuscated/v2/Z;->s:J

    :goto_2
    move-wide/from16 v22, v10

    goto :goto_4

    :cond_4
    :goto_3
    iget-wide v10, v0, Lmyobfuscated/v2/Z;->c:J

    goto :goto_2

    :goto_4
    if-eqz v3, :cond_8

    move-object v7, v6

    move v6, v5

    move v5, v4

    const/4 v4, 0x1

    move-object v10, v7

    const/4 v11, 0x0

    move-object v7, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v8}, Landroidx/media3/exoplayer/a;->S(Lmyobfuscated/l2/Q;Lmyobfuscated/v2/D;ZIZLmyobfuscated/l2/P;Lmyobfuscated/l2/O;)Landroid/util/Pair;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-virtual {v2, v6}, Lmyobfuscated/l2/Q;->a(Z)I

    move-result v3

    move v5, v3

    move-object v6, v10

    move/from16 v24, v11

    move-wide/from16 v3, v22

    const/4 v10, 0x1

    goto :goto_7

    :cond_5
    iget-wide v5, v3, Lmyobfuscated/v2/D;->c:J

    cmp-long v3, v5, v16

    if-nez v3, :cond_6

    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, v3, v8}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    move-result-object v3

    iget v3, v3, Lmyobfuscated/l2/O;->c:I

    move v5, v3

    move-object v6, v10

    move v10, v11

    move-wide/from16 v3, v22

    goto :goto_5

    :cond_6
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move v5, v15

    const/4 v10, 0x1

    :goto_5
    iget v11, v0, Lmyobfuscated/v2/Z;->e:I

    if-ne v11, v12, :cond_7

    const/4 v11, 0x1

    goto :goto_6

    :cond_7
    const/4 v11, 0x0

    :goto_6
    move/from16 v24, v10

    const/4 v10, 0x0

    :goto_7
    move-wide/from16 v20, v3

    move-object v3, v7

    move/from16 v31, v10

    move/from16 v30, v11

    move/from16 v32, v24

    const-wide/16 v10, 0x0

    goto/16 :goto_e

    :cond_8
    move-object v7, v2

    move-object v10, v6

    move-object/from16 v2, p1

    move v6, v5

    move v5, v4

    iget-object v3, v0, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    invoke-virtual {v3}, Lmyobfuscated/l2/Q;->p()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2, v6}, Lmyobfuscated/l2/Q;->a(Z)I

    move-result v5

    move-object v3, v7

    move-object v6, v10

    :goto_8
    move-wide/from16 v20, v22

    const-wide/16 v10, 0x0

    :goto_9
    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_a
    const/16 v32, 0x0

    goto/16 :goto_e

    :cond_9
    invoke-virtual {v2, v10}, Lmyobfuscated/l2/Q;->b(Ljava/lang/Object;)I

    move-result v3

    if-ne v3, v15, :cond_b

    move-object v3, v7

    iget-object v7, v0, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    move-object v4, v8

    move-object v8, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v10

    invoke-static/range {v2 .. v8}, Landroidx/media3/exoplayer/a;->T(Lmyobfuscated/l2/P;Lmyobfuscated/l2/O;IZLjava/lang/Object;Lmyobfuscated/l2/Q;Lmyobfuscated/l2/Q;)I

    move-result v4

    move-object/from16 v33, v3

    move-object v3, v2

    move-object v2, v8

    move-object/from16 v8, v33

    if-ne v4, v15, :cond_a

    invoke-virtual {v2, v5}, Lmyobfuscated/l2/Q;->a(Z)I

    move-result v4

    const/4 v7, 0x1

    :goto_b
    move v5, v4

    goto :goto_c

    :cond_a
    const/4 v7, 0x0

    goto :goto_b

    :goto_c
    move/from16 v31, v7

    move-wide/from16 v20, v22

    const-wide/16 v10, 0x0

    const/16 v30, 0x0

    goto :goto_a

    :cond_b
    move-object v3, v7

    move-object v6, v10

    cmp-long v4, v22, v16

    if-nez v4, :cond_c

    invoke-virtual {v2, v6, v8}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    move-result-object v4

    iget v5, v4, Lmyobfuscated/l2/O;->c:I

    goto :goto_8

    :cond_c
    if-eqz v13, :cond_f

    iget-object v4, v0, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object v5, v14, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    invoke-virtual {v4, v5, v8}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    iget-object v4, v0, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget v5, v8, Lmyobfuscated/l2/O;->c:I

    const-wide/16 v10, 0x0

    invoke-virtual {v4, v5, v3, v10, v11}, Lmyobfuscated/l2/Q;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    move-result-object v4

    iget v4, v4, Lmyobfuscated/l2/P;->m:I

    iget-object v5, v0, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object v7, v14, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    invoke-virtual {v5, v7}, Lmyobfuscated/l2/Q;->b(Ljava/lang/Object;)I

    move-result v5

    if-ne v4, v5, :cond_d

    iget-wide v4, v8, Lmyobfuscated/l2/O;->e:J

    add-long v4, v22, v4

    invoke-virtual {v2, v6, v8}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    move-result-object v6

    iget v6, v6, Lmyobfuscated/l2/O;->c:I

    move-wide/from16 v33, v4

    move v5, v6

    move-wide/from16 v6, v33

    move-object v4, v8

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/l2/Q;->i(Lmyobfuscated/l2/P;Lmyobfuscated/l2/O;IJ)Landroid/util/Pair;

    move-result-object v5

    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_d

    :cond_d
    invoke-virtual {v2, v6, v8}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    move-result-object v4

    iget-wide v4, v4, Lmyobfuscated/l2/O;->d:J

    cmp-long v4, v4, v16

    if-eqz v4, :cond_e

    iget-wide v4, v8, Lmyobfuscated/l2/O;->d:J

    const-wide/16 v20, 0x1

    sub-long v26, v4, v20

    const-wide/16 v24, 0x0

    invoke-static/range {v22 .. v27}, Lmyobfuscated/o2/C;->i(JJJ)J

    move-result-wide v4

    goto :goto_d

    :cond_e
    move-wide/from16 v4, v22

    :goto_d
    move-wide/from16 v20, v4

    move v5, v15

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1

    goto :goto_e

    :cond_f
    const-wide/16 v10, 0x0

    move v5, v15

    move-wide/from16 v20, v22

    goto/16 :goto_9

    :goto_e
    if-eq v5, v15, :cond_10

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v4, v8

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/l2/Q;->i(Lmyobfuscated/l2/P;Lmyobfuscated/l2/O;IJ)Landroid/util/Pair;

    move-result-object v3

    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    move-wide/from16 v28, v16

    move-wide/from16 v3, v20

    goto :goto_f

    :cond_10
    move-wide/from16 v3, v20

    move-wide/from16 v28, v3

    :goto_f
    invoke-virtual {v9, v2, v6, v3, v4}, Lmyobfuscated/v2/J;->p(Lmyobfuscated/l2/Q;Ljava/lang/Object;J)Lmyobfuscated/C2/B;

    move-result-object v5

    iget v7, v5, Lmyobfuscated/C2/B;->e:I

    if-eq v7, v15, :cond_12

    iget v9, v14, Lmyobfuscated/C2/B;->e:I

    if-eq v9, v15, :cond_11

    if-lt v7, v9, :cond_11

    goto :goto_10

    :cond_11
    const/4 v7, 0x0

    goto :goto_11

    :cond_12
    :goto_10
    const/4 v7, 0x1

    :goto_11
    iget-object v9, v14, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v14}, Lmyobfuscated/C2/B;->b()Z

    move-result v9

    if-nez v9, :cond_13

    invoke-virtual {v5}, Lmyobfuscated/C2/B;->b()Z

    move-result v9

    if-nez v9, :cond_13

    if-eqz v7, :cond_13

    const/4 v7, 0x1

    goto :goto_12

    :cond_13
    const/4 v7, 0x0

    :goto_12
    invoke-virtual {v2, v6, v8}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    move-result-object v6

    if-nez v13, :cond_16

    cmp-long v9, v22, v28

    if-nez v9, :cond_16

    iget-object v9, v14, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget v13, v14, Lmyobfuscated/C2/B;->b:I

    iget-object v10, v5, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_14

    goto :goto_13

    :cond_14
    invoke-virtual {v14}, Lmyobfuscated/C2/B;->b()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-virtual {v6, v13}, Lmyobfuscated/l2/O;->g(I)Z

    :cond_15
    invoke-virtual {v5}, Lmyobfuscated/C2/B;->b()Z

    move-result v9

    if-eqz v9, :cond_16

    iget v9, v5, Lmyobfuscated/C2/B;->b:I

    invoke-virtual {v6, v9}, Lmyobfuscated/l2/O;->g(I)Z

    :cond_16
    :goto_13
    if-nez v7, :cond_17

    goto :goto_14

    :cond_17
    move-object v5, v14

    :goto_14
    invoke-virtual {v5}, Lmyobfuscated/C2/B;->b()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v5, v14}, Lmyobfuscated/C2/B;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-wide v3, v0, Lmyobfuscated/v2/Z;->s:J

    :cond_18
    move-wide/from16 v26, v3

    goto :goto_15

    :cond_19
    iget-object v0, v5, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0, v8}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    iget v0, v5, Lmyobfuscated/C2/B;->c:I

    iget v3, v5, Lmyobfuscated/C2/B;->b:I

    invoke-virtual {v8, v3}, Lmyobfuscated/l2/O;->e(I)I

    move-result v3

    if-ne v0, v3, :cond_1a

    iget-object v0, v8, Lmyobfuscated/l2/O;->g:Lmyobfuscated/l2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1a
    const-wide/16 v26, 0x0

    :goto_15
    new-instance v24, Lmyobfuscated/hf/x;

    move-object/from16 v25, v5

    invoke-direct/range {v24 .. v32}, Lmyobfuscated/hf/x;-><init>(Ljava/lang/Object;JJZZZ)V

    move-object/from16 v10, v24

    :goto_16
    iget-object v0, v10, Lmyobfuscated/hf/x;->f:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lmyobfuscated/C2/B;

    iget-wide v13, v10, Lmyobfuscated/hf/x;->b:J

    iget-boolean v6, v10, Lmyobfuscated/hf/x;->c:Z

    iget-wide v3, v10, Lmyobfuscated/hf/x;->a:J

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v0, v0, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    invoke-virtual {v0, v11}, Lmyobfuscated/C2/B;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-wide v7, v0, Lmyobfuscated/v2/Z;->s:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_1b

    goto :goto_17

    :cond_1b
    const/16 v22, 0x0

    goto :goto_18

    :cond_1c
    :goto_17
    const/16 v22, 0x1

    :goto_18
    const/16 v23, 0x3

    :try_start_0
    iget-boolean v0, v10, Lmyobfuscated/hf/x;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_1e

    :try_start_1
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget v0, v0, Lmyobfuscated/v2/Z;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v8, 0x1

    if-eq v0, v8, :cond_1d

    :try_start_2
    invoke-virtual {v1, v12}, Landroidx/media3/exoplayer/a;->m0(I)V

    :cond_1d
    const/4 v9, 0x0

    goto :goto_1a

    :catchall_0
    move-exception v0

    :goto_19
    move-object v12, v11

    move-object v11, v2

    move-object v2, v12

    move-wide/from16 v20, v3

    move/from16 v25, v8

    const/4 v12, 0x2

    goto/16 :goto_2e

    :goto_1a
    invoke-virtual {v1, v9, v9, v9, v8}, Landroidx/media3/exoplayer/a;->O(ZZZZ)V

    goto :goto_1b

    :catchall_1
    move-exception v0

    const/4 v8, 0x1

    goto :goto_19

    :cond_1e
    const/4 v8, 0x1

    :goto_1b
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    array-length v9, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, 0x0

    :goto_1c
    if-ge v5, v9, :cond_21

    :try_start_3
    aget-object v7, v0, v5

    iget-object v8, v7, Lmyobfuscated/c4/A0;->e:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/v2/e0;

    check-cast v8, Lmyobfuscated/v2/f;

    iget-object v12, v8, Lmyobfuscated/v2/f;->p:Lmyobfuscated/l2/Q;

    invoke-static {v12, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1f

    iput-object v2, v8, Lmyobfuscated/v2/f;->p:Lmyobfuscated/l2/Q;

    :cond_1f
    iget-object v7, v7, Lmyobfuscated/c4/A0;->f:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/v2/e0;

    if-eqz v7, :cond_20

    check-cast v7, Lmyobfuscated/v2/f;

    iget-object v8, v7, Lmyobfuscated/v2/f;->p:Lmyobfuscated/l2/Q;

    invoke-static {v8, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_20

    iput-object v2, v7, Lmyobfuscated/v2/f;->p:Lmyobfuscated/l2/Q;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_20
    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x1

    const/4 v12, 0x4

    goto :goto_1c

    :goto_1d
    move-object v12, v11

    move-object v11, v2

    move-object v2, v12

    move-wide/from16 v20, v3

    const/4 v12, 0x2

    const/16 v25, 0x1

    goto/16 :goto_2e

    :catchall_2
    move-exception v0

    goto :goto_1d

    :cond_21
    if-nez v22, :cond_27

    :try_start_4
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v0, v0, Lmyobfuscated/v2/J;->j:Lmyobfuscated/v2/H;

    if-nez v0, :cond_22

    const-wide/16 v6, 0x0

    goto :goto_1e

    :cond_22
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->n(Lmyobfuscated/v2/H;)J

    move-result-wide v5

    move-wide v6, v5

    :goto_1e
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->e()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    if-eqz v0, :cond_24

    :try_start_5
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v0, v0, Lmyobfuscated/v2/J;->k:Lmyobfuscated/v2/H;

    if-nez v0, :cond_23

    goto :goto_1f

    :cond_23
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/a;->n(Lmyobfuscated/v2/H;)J

    move-result-wide v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_20

    :cond_24
    :goto_1f
    const-wide/16 v8, 0x0

    :goto_20
    :try_start_6
    iget-object v2, v1, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-wide/from16 v20, v3

    :try_start_7
    iget-wide v4, v1, Landroidx/media3/exoplayer/a;->U:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object/from16 v3, p1

    const/4 v12, 0x2

    const/16 v25, 0x1

    :try_start_8
    invoke-virtual/range {v2 .. v9}, Lmyobfuscated/v2/J;->s(Lmyobfuscated/l2/Q;JJJ)I

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object v8, v3

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_25

    const/4 v9, 0x0

    :try_start_9
    invoke-virtual {v1, v9}, Landroidx/media3/exoplayer/a;->V(Z)V

    goto :goto_23

    :catchall_3
    move-exception v0

    :goto_21
    move-object v2, v11

    :goto_22
    move-object v11, v8

    goto/16 :goto_2e

    :cond_25
    and-int/2addr v0, v12

    if-eqz v0, :cond_26

    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->h()V

    :cond_26
    :goto_23
    move-object v2, v11

    goto/16 :goto_29

    :catchall_4
    move-exception v0

    move-object v8, v3

    goto :goto_21

    :catchall_5
    move-exception v0

    move-object/from16 v8, p1

    :goto_24
    const/4 v12, 0x2

    const/16 v25, 0x1

    goto :goto_21

    :catchall_6
    move-exception v0

    move-object/from16 v8, p1

    :goto_25
    move-wide/from16 v20, v3

    goto :goto_24

    :catchall_7
    move-exception v0

    move-object v8, v2

    goto :goto_25

    :cond_27
    move-object v8, v2

    move-wide/from16 v20, v3

    const/4 v12, 0x2

    const/16 v25, 0x1

    invoke-virtual {v8}, Lmyobfuscated/l2/Q;->p()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v0, v0, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    :goto_26
    if-eqz v0, :cond_29

    iget-object v2, v0, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-object v2, v2, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    invoke-virtual {v2, v11}, Lmyobfuscated/C2/B;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v2, v1, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v3, v0, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    invoke-virtual {v2, v8, v3}, Lmyobfuscated/v2/J;->h(Lmyobfuscated/l2/Q;Lmyobfuscated/v2/I;)Lmyobfuscated/v2/I;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    invoke-virtual {v0}, Lmyobfuscated/v2/H;->k()V

    :cond_28
    iget-object v0, v0, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_26

    :cond_29
    :try_start_a
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v2, v0, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    iget-object v0, v0, Lmyobfuscated/v2/J;->j:Lmyobfuscated/v2/H;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    if-eq v2, v0, :cond_2a

    move/from16 v5, v25

    :goto_27
    move-object v2, v11

    move-wide/from16 v3, v20

    goto :goto_28

    :cond_2a
    const/4 v5, 0x0

    goto :goto_27

    :goto_28
    :try_start_b
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/a;->X(Lmyobfuscated/C2/B;JZZ)J

    move-result-wide v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    move-wide/from16 v20, v3

    goto :goto_29

    :catchall_8
    move-exception v0

    move-wide/from16 v20, v3

    goto :goto_22

    :catchall_9
    move-exception v0

    goto :goto_21

    :goto_29
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v4, v0, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object v5, v0, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-boolean v0, v10, Lmyobfuscated/hf/x;->e:Z

    if-eqz v0, :cond_2b

    move-wide/from16 v6, v20

    goto :goto_2a

    :cond_2b
    move-wide/from16 v6, v16

    :goto_2a
    const/4 v8, 0x0

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Landroidx/media3/exoplayer/a;->A0(Lmyobfuscated/l2/Q;Lmyobfuscated/C2/B;Lmyobfuscated/l2/Q;Lmyobfuscated/C2/B;JZ)V

    move-object v11, v2

    move-object v2, v3

    if-nez v22, :cond_2c

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-wide v3, v0, Lmyobfuscated/v2/Z;->c:J

    cmp-long v0, v13, v3

    if-eqz v0, :cond_2f

    :cond_2c
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v3, v0, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-object v3, v3, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-object v0, v0, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    if-eqz v22, :cond_2d

    if-eqz p2, :cond_2d

    invoke-virtual {v0}, Lmyobfuscated/l2/Q;->p()Z

    move-result v4

    if-nez v4, :cond_2d

    iget-object v4, v1, Landroidx/media3/exoplayer/a;->l:Lmyobfuscated/l2/O;

    invoke-virtual {v0, v3, v4}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/l2/O;->f:Z

    if-nez v0, :cond_2d

    move/from16 v9, v25

    goto :goto_2b

    :cond_2d
    const/4 v9, 0x0

    :goto_2b
    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-wide v7, v0, Lmyobfuscated/v2/Z;->d:J

    invoke-virtual {v11, v3}, Lmyobfuscated/l2/Q;->b(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v15, :cond_2e

    const/4 v10, 0x4

    :goto_2c
    move-wide v5, v13

    move-wide/from16 v3, v20

    goto :goto_2d

    :cond_2e
    move/from16 v10, v23

    goto :goto_2c

    :goto_2d
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/a;->y(Lmyobfuscated/C2/B;JJJZI)Lmyobfuscated/v2/Z;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    :cond_2f
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->P()V

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v0, v0, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    invoke-virtual {v1, v11, v0}, Landroidx/media3/exoplayer/a;->R(Lmyobfuscated/l2/Q;Lmyobfuscated/l2/Q;)V

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    invoke-virtual {v0, v11}, Lmyobfuscated/v2/Z;->j(Lmyobfuscated/l2/Q;)Lmyobfuscated/v2/Z;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    invoke-virtual {v11}, Lmyobfuscated/l2/Q;->p()Z

    move-result v0

    if-nez v0, :cond_30

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/media3/exoplayer/a;->T:Lmyobfuscated/v2/D;

    :cond_30
    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Landroidx/media3/exoplayer/a;->u(Z)V

    iget-object v0, v1, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    invoke-virtual {v0, v12}, Lmyobfuscated/o2/A;->h(I)Z

    return-void

    :goto_2e
    iget-object v3, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v4, v3, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object v5, v3, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-boolean v3, v10, Lmyobfuscated/hf/x;->e:Z

    if-eqz v3, :cond_31

    move-wide/from16 v6, v20

    goto :goto_2f

    :cond_31
    move-wide/from16 v6, v16

    :goto_2f
    const/4 v8, 0x0

    move-object v3, v2

    move-object v2, v11

    invoke-virtual/range {v1 .. v8}, Landroidx/media3/exoplayer/a;->A0(Lmyobfuscated/l2/Q;Lmyobfuscated/C2/B;Lmyobfuscated/l2/Q;Lmyobfuscated/C2/B;JZ)V

    move-object v2, v3

    if-nez v22, :cond_32

    iget-object v3, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-wide v3, v3, Lmyobfuscated/v2/Z;->c:J

    cmp-long v3, v13, v3

    if-eqz v3, :cond_35

    :cond_32
    iget-object v3, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v4, v3, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-object v4, v4, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-object v3, v3, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    if-eqz v22, :cond_33

    if-eqz p2, :cond_33

    invoke-virtual {v3}, Lmyobfuscated/l2/Q;->p()Z

    move-result v5

    if-nez v5, :cond_33

    iget-object v5, v1, Landroidx/media3/exoplayer/a;->l:Lmyobfuscated/l2/O;

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    move-result-object v3

    iget-boolean v3, v3, Lmyobfuscated/l2/O;->f:Z

    if-nez v3, :cond_33

    move/from16 v9, v25

    goto :goto_30

    :cond_33
    const/4 v9, 0x0

    :goto_30
    iget-object v3, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-wide v7, v3, Lmyobfuscated/v2/Z;->d:J

    invoke-virtual {v11, v4}, Lmyobfuscated/l2/Q;->b(Ljava/lang/Object;)I

    move-result v3

    if-ne v3, v15, :cond_34

    const/4 v10, 0x4

    :goto_31
    move-wide v5, v13

    move-wide/from16 v3, v20

    goto :goto_32

    :cond_34
    move/from16 v10, v23

    goto :goto_31

    :goto_32
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/a;->y(Lmyobfuscated/C2/B;JJJZI)Lmyobfuscated/v2/Z;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    :cond_35
    invoke-virtual {v1}, Landroidx/media3/exoplayer/a;->P()V

    iget-object v2, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v2, v2, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    invoke-virtual {v1, v11, v2}, Landroidx/media3/exoplayer/a;->R(Lmyobfuscated/l2/Q;Lmyobfuscated/l2/Q;)V

    iget-object v2, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    invoke-virtual {v2, v11}, Lmyobfuscated/v2/Z;->j(Lmyobfuscated/l2/Q;)Lmyobfuscated/v2/Z;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    invoke-virtual {v11}, Lmyobfuscated/l2/Q;->p()Z

    move-result v2

    if-nez v2, :cond_36

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/media3/exoplayer/a;->T:Lmyobfuscated/v2/D;

    :cond_36
    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Landroidx/media3/exoplayer/a;->u(Z)V

    iget-object v2, v1, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    invoke-virtual {v2, v12}, Lmyobfuscated/o2/A;->h(I)Z

    throw v0
.end method

.method public final v0()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v0, v0, Lmyobfuscated/v2/J;->l:Lmyobfuscated/v2/H;

    iget-boolean v1, p0, Landroidx/media3/exoplayer/a;->M:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/v2/H;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/C2/e0;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-boolean v2, v1, Lmyobfuscated/v2/Z;->g:Z

    if-eq v0, v2, :cond_2

    invoke-virtual {v1, v0}, Lmyobfuscated/v2/Z;->b(Z)Lmyobfuscated/v2/Z;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    :cond_2
    return-void
.end method

.method public final w(Lmyobfuscated/C2/z;)V
    .locals 12

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v1, v0, Lmyobfuscated/v2/J;->l:Lmyobfuscated/v2/H;

    iget-object v2, p0, Landroidx/media3/exoplayer/a;->n:Lmyobfuscated/Dl0/i;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v4, v1, Lmyobfuscated/v2/H;->a:Ljava/lang/Object;

    if-ne v4, p1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, v1, Lmyobfuscated/v2/H;->e:Z

    if-nez p1, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/Dl0/i;->getPlaybackParameters()Lmyobfuscated/l2/G;

    move-result-object p1

    iget p1, p1, Lmyobfuscated/l2/G;->a:F

    iget-object v2, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v4, v2, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-boolean v2, v2, Lmyobfuscated/v2/Z;->l:Z

    invoke-virtual {v1, p1, v4, v2}, Lmyobfuscated/v2/H;->f(FLmyobfuscated/l2/Q;Z)V

    :cond_0
    iget-object p1, v1, Lmyobfuscated/v2/H;->o:Lmyobfuscated/E2/z;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/a;->w0(Lmyobfuscated/E2/z;)V

    iget-object p1, v0, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    if-ne v1, p1, :cond_1

    iget-object p1, v1, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-wide v4, p1, Lmyobfuscated/v2/I;->b:J

    invoke-virtual {p0, v4, v5}, Landroidx/media3/exoplayer/a;->Q(J)V

    iget-object p1, p0, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    array-length p1, p1

    new-array p1, p1, [Z

    iget-object v0, v0, Lmyobfuscated/v2/J;->j:Lmyobfuscated/v2/H;

    invoke-virtual {v0}, Lmyobfuscated/v2/H;->e()J

    move-result-wide v4

    invoke-virtual {p0, p1, v4, v5}, Landroidx/media3/exoplayer/a;->l([ZJ)V

    iput-boolean v3, v1, Lmyobfuscated/v2/H;->h:Z

    iget-object p1, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v3, p1, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-object v0, v1, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-wide v4, v0, Lmyobfuscated/v2/I;->b:J

    iget-wide v6, p1, Lmyobfuscated/v2/Z;->c:J

    const/4 v10, 0x0

    const/4 v11, 0x5

    move-wide v8, v4

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, Landroidx/media3/exoplayer/a;->y(Lmyobfuscated/C2/B;JJJZI)Lmyobfuscated/v2/Z;

    move-result-object p1

    move-object v1, v2

    iput-object p1, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->C()V

    return-void

    :cond_2
    move-object v1, p0

    const/4 v4, 0x0

    :goto_1
    iget-object v5, v0, Lmyobfuscated/v2/J;->q:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    iget-object v5, v0, Lmyobfuscated/v2/J;->q:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/v2/H;

    iget-object v6, v5, Lmyobfuscated/v2/H;->a:Ljava/lang/Object;

    if-ne v6, p1, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_5

    iget-boolean v4, v5, Lmyobfuscated/v2/H;->e:Z

    xor-int/2addr v3, v4

    invoke-static {v3}, Lmyobfuscated/o2/a;->m(Z)V

    invoke-virtual {v2}, Lmyobfuscated/Dl0/i;->getPlaybackParameters()Lmyobfuscated/l2/G;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/l2/G;->a:F

    iget-object v3, v1, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v4, v3, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-boolean v3, v3, Lmyobfuscated/v2/Z;->l:Z

    invoke-virtual {v5, v2, v4, v3}, Lmyobfuscated/v2/H;->f(FLmyobfuscated/l2/Q;Z)V

    iget-object v0, v0, Lmyobfuscated/v2/J;->m:Lmyobfuscated/v2/H;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmyobfuscated/v2/H;->a:Ljava/lang/Object;

    if-ne v0, p1, :cond_5

    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->D()V

    :cond_5
    return-void
.end method

.method public final w0(Lmyobfuscated/E2/z;)V
    .locals 9

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v0, v0, Lmyobfuscated/v2/J;->l:Lmyobfuscated/v2/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/v2/H;->d()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Landroidx/media3/exoplayer/a;->p(J)J

    iget-object v1, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v1, v1, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object v0, v0, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-object v0, v0, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    invoke-virtual {p0, v1, v0}, Landroidx/media3/exoplayer/a;->r0(Lmyobfuscated/l2/Q;Lmyobfuscated/C2/B;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->t:Lmyobfuscated/hf/i;

    iget-wide v0, v0, Lmyobfuscated/hf/i;->i:J

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v0, v0, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->n:Lmyobfuscated/Dl0/i;

    invoke-virtual {v0}, Lmyobfuscated/Dl0/i;->getPlaybackParameters()Lmyobfuscated/l2/G;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/l2/G;->a:F

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-boolean v0, v0, Lmyobfuscated/v2/Z;->l:Z

    iget-object p1, p1, Lmyobfuscated/E2/z;->c:[Lmyobfuscated/E2/u;

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->f:Lmyobfuscated/v2/j;

    iget-object v1, v0, Lmyobfuscated/v2/j;->h:Ljava/util/HashMap;

    iget-object v2, p0, Landroidx/media3/exoplayer/a;->v:Lmyobfuscated/w2/m;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/v2/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lmyobfuscated/v2/j;->f:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    const/high16 v6, 0xc80000

    if-ge v4, v2, :cond_2

    aget-object v7, p1, v4

    if-eqz v7, :cond_1

    invoke-interface {v7}, Lmyobfuscated/E2/u;->g()Lmyobfuscated/l2/S;

    move-result-object v7

    iget v7, v7, Lmyobfuscated/l2/S;->c:I

    const/high16 v8, 0x20000

    packed-switch v7, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_0
    move v6, v8

    goto :goto_1

    :pswitch_1
    const/high16 v6, 0x1900000

    goto :goto_1

    :pswitch_2
    const/high16 v6, 0x7d00000

    goto :goto_1

    :pswitch_3
    const/high16 v6, 0x89a0000

    goto :goto_1

    :pswitch_4
    move v6, v3

    :goto_1
    :pswitch_5
    add-int/2addr v5, v6

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_3
    iput v2, v1, Lmyobfuscated/v2/i;->b:I

    invoke-virtual {v0}, Lmyobfuscated/v2/j;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Lmyobfuscated/l2/G;FZZ)V
    .locals 4

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object p3, p0, Landroidx/media3/exoplayer/a;->G:Lmyobfuscated/q3/t;

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Lmyobfuscated/q3/t;->c(I)V

    :cond_0
    iget-object p3, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    invoke-virtual {p3, p1}, Lmyobfuscated/v2/Z;->g(Lmyobfuscated/l2/G;)Lmyobfuscated/v2/Z;

    move-result-object p3

    iput-object p3, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    :cond_1
    iget p3, p1, Lmyobfuscated/l2/G;->a:F

    iget-object p4, p0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object p4, p4, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    :goto_0
    const/4 v0, 0x0

    if-eqz p4, :cond_4

    iget-object v1, p4, Lmyobfuscated/v2/H;->o:Lmyobfuscated/E2/z;

    iget-object v1, v1, Lmyobfuscated/E2/z;->c:[Lmyobfuscated/E2/u;

    array-length v2, v1

    :goto_1
    if-ge v0, v2, :cond_3

    aget-object v3, v1, v0

    if-eqz v3, :cond_2

    invoke-interface {v3, p3}, Lmyobfuscated/E2/u;->d(F)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget-object p4, p4, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    goto :goto_0

    :cond_4
    iget-object p3, p0, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    array-length p4, p3

    :goto_2
    if-ge v0, p4, :cond_6

    aget-object v1, p3, v0

    iget v2, p1, Lmyobfuscated/l2/G;->a:F

    iget-object v3, v1, Lmyobfuscated/c4/A0;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/v2/e0;

    invoke-interface {v3, p2, v2}, Lmyobfuscated/v2/e0;->g(FF)V

    iget-object v1, v1, Lmyobfuscated/c4/A0;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/v2/e0;

    if-eqz v1, :cond_5

    invoke-interface {v1, p2, v2}, Lmyobfuscated/v2/e0;->g(FF)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final x0(IILjava/util/List;)V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->G:Lmyobfuscated/q3/t;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/q3/t;->c(I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/a;->s:Lmyobfuscated/Dh/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lmyobfuscated/Dh/p;->c:Ljava/io/Serializable;

    check-cast v2, Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt p2, v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-static {v4}, Lmyobfuscated/o2/a;->d(Z)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    sub-int v5, p2, p1

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-static {v1}, Lmyobfuscated/o2/a;->d(Z)V

    move v1, p1

    :goto_2
    if-ge v1, p2, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/v2/P;

    iget-object v4, v4, Lmyobfuscated/v2/P;->a:Lmyobfuscated/C2/w;

    sub-int v5, v1, p1

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/common/MediaItem;

    invoke-virtual {v4, v5}, Lmyobfuscated/C2/w;->c(Landroidx/media3/common/MediaItem;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/Dh/p;->c()Lmyobfuscated/l2/Q;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Landroidx/media3/exoplayer/a;->v(Lmyobfuscated/l2/Q;Z)V

    return-void
.end method

.method public final y(Lmyobfuscated/C2/B;JJJZI)Lmyobfuscated/v2/Z;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-wide/from16 v5, p4

    move/from16 v1, p9

    iget-boolean v3, v0, Landroidx/media3/exoplayer/a;->X:Z

    const/4 v7, 0x0

    if-nez v3, :cond_1

    iget-object v3, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-wide v8, v3, Lmyobfuscated/v2/Z;->s:J

    cmp-long v3, p2, v8

    if-nez v3, :cond_1

    iget-object v3, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v3, v3, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    invoke-virtual {v2, v3}, Lmyobfuscated/C2/B;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v7

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    iput-boolean v3, v0, Landroidx/media3/exoplayer/a;->X:Z

    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->P()V

    iget-object v3, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v8, v3, Lmyobfuscated/v2/Z;->h:Lmyobfuscated/C2/l0;

    iget-object v9, v3, Lmyobfuscated/v2/Z;->i:Lmyobfuscated/E2/z;

    iget-object v10, v3, Lmyobfuscated/v2/Z;->j:Ljava/util/List;

    iget-object v11, v0, Landroidx/media3/exoplayer/a;->s:Lmyobfuscated/Dh/p;

    iget-boolean v11, v11, Lmyobfuscated/Dh/p;->a:Z

    if-eqz v11, :cond_10

    iget-object v3, v0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v3, v3, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    if-nez v3, :cond_2

    sget-object v8, Lmyobfuscated/C2/l0;->d:Lmyobfuscated/C2/l0;

    goto :goto_2

    :cond_2
    iget-object v8, v3, Lmyobfuscated/v2/H;->n:Lmyobfuscated/C2/l0;

    :goto_2
    if-nez v3, :cond_3

    iget-object v9, v0, Landroidx/media3/exoplayer/a;->e:Lmyobfuscated/E2/z;

    goto :goto_3

    :cond_3
    iget-object v9, v3, Lmyobfuscated/v2/H;->o:Lmyobfuscated/E2/z;

    :goto_3
    iget-object v10, v9, Lmyobfuscated/E2/z;->c:[Lmyobfuscated/E2/u;

    new-instance v11, Lmyobfuscated/gi/N;

    const/4 v12, 0x4

    invoke-direct {v11, v12}, Lmyobfuscated/gi/L;-><init>(I)V

    array-length v12, v10

    move v13, v7

    move v14, v13

    :goto_4
    if-ge v13, v12, :cond_6

    aget-object v15, v10, v13

    if-eqz v15, :cond_5

    invoke-interface {v15, v7}, Lmyobfuscated/E2/u;->a(I)Landroidx/media3/common/a;

    move-result-object v15

    iget-object v15, v15, Landroidx/media3/common/a;->l:Lmyobfuscated/l2/D;

    if-nez v15, :cond_4

    new-instance v15, Lmyobfuscated/l2/D;

    new-array v4, v7, [Lmyobfuscated/l2/C;

    invoke-direct {v15, v4}, Lmyobfuscated/l2/D;-><init>([Lmyobfuscated/l2/C;)V

    invoke-virtual {v11, v15}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v11, v15}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    const/4 v14, 0x1

    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_6
    if-eqz v14, :cond_7

    invoke-virtual {v11}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_6
    move-object v10, v4

    goto :goto_7

    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_6

    :goto_7
    if-eqz v3, :cond_8

    iget-object v4, v3, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-wide v11, v4, Lmyobfuscated/v2/I;->c:J

    cmp-long v11, v11, v5

    if-eqz v11, :cond_8

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/v2/I;->a(J)Lmyobfuscated/v2/I;

    move-result-object v4

    iput-object v4, v3, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    :cond_8
    iget-object v3, v0, Landroidx/media3/exoplayer/a;->a:[Lmyobfuscated/c4/A0;

    iget-object v4, v0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v11, v4, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    iget-object v4, v4, Lmyobfuscated/v2/J;->j:Lmyobfuscated/v2/H;

    if-eq v11, v4, :cond_9

    goto :goto_b

    :cond_9
    if-eqz v11, :cond_f

    iget-object v4, v11, Lmyobfuscated/v2/H;->o:Lmyobfuscated/E2/z;

    move v11, v7

    move v12, v11

    :goto_8
    array-length v13, v3

    if-ge v11, v13, :cond_c

    invoke-virtual {v4, v11}, Lmyobfuscated/E2/z;->b(I)Z

    move-result v13

    if-eqz v13, :cond_b

    aget-object v13, v3, v11

    invoke-virtual {v13}, Lmyobfuscated/c4/A0;->e()I

    move-result v13

    const/4 v14, 0x1

    if-eq v13, v14, :cond_a

    move v14, v7

    goto :goto_9

    :cond_a
    iget-object v13, v4, Lmyobfuscated/E2/z;->b:[Lmyobfuscated/v2/f0;

    aget-object v13, v13, v11

    iget v13, v13, Lmyobfuscated/v2/f0;->a:I

    if-eqz v13, :cond_b

    const/4 v12, 0x1

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_c
    const/4 v14, 0x1

    :goto_9
    if-eqz v12, :cond_d

    if-eqz v14, :cond_d

    const/4 v14, 0x1

    goto :goto_a

    :cond_d
    move v14, v7

    :goto_a
    iget-boolean v3, v0, Landroidx/media3/exoplayer/a;->R:Z

    if-ne v14, v3, :cond_e

    goto :goto_b

    :cond_e
    iput-boolean v14, v0, Landroidx/media3/exoplayer/a;->R:Z

    if-nez v14, :cond_f

    iget-object v3, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-boolean v3, v3, Lmyobfuscated/v2/Z;->p:Z

    if-eqz v3, :cond_f

    iget-object v3, v0, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lmyobfuscated/o2/A;->h(I)Z

    :cond_f
    :goto_b
    move-object v11, v8

    move-object v12, v9

    move-object v13, v10

    goto :goto_c

    :cond_10
    iget-object v3, v3, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    invoke-virtual {v2, v3}, Lmyobfuscated/C2/B;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    sget-object v8, Lmyobfuscated/C2/l0;->d:Lmyobfuscated/C2/l0;

    iget-object v9, v0, Landroidx/media3/exoplayer/a;->e:Lmyobfuscated/E2/z;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    goto :goto_b

    :goto_c
    if-eqz p8, :cond_13

    iget-object v3, v0, Landroidx/media3/exoplayer/a;->G:Lmyobfuscated/q3/t;

    iget-boolean v4, v3, Lmyobfuscated/q3/t;->d:Z

    if-eqz v4, :cond_12

    iget v4, v3, Lmyobfuscated/q3/t;->f:I

    const/4 v8, 0x5

    if-eq v4, v8, :cond_12

    if-ne v1, v8, :cond_11

    const/4 v4, 0x1

    goto :goto_d

    :cond_11
    move v4, v7

    :goto_d
    invoke-static {v4}, Lmyobfuscated/o2/a;->d(Z)V

    goto :goto_e

    :cond_12
    const/4 v14, 0x1

    iput-boolean v14, v3, Lmyobfuscated/q3/t;->c:Z

    iput-boolean v14, v3, Lmyobfuscated/q3/t;->d:Z

    iput v1, v3, Lmyobfuscated/q3/t;->f:I

    :cond_13
    :goto_e
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-wide v3, v1, Lmyobfuscated/v2/Z;->q:J

    invoke-virtual {v0, v3, v4}, Landroidx/media3/exoplayer/a;->p(J)J

    move-result-wide v9

    move-wide/from16 v3, p2

    move-wide/from16 v7, p6

    invoke-virtual/range {v1 .. v13}, Lmyobfuscated/v2/Z;->d(Lmyobfuscated/C2/B;JJJJLmyobfuscated/C2/l0;Lmyobfuscated/E2/z;Ljava/util/List;)Lmyobfuscated/v2/Z;

    move-result-object v1

    return-object v1
.end method

.method public final y0(IIIZ)V
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    if-eq p1, v0, :cond_0

    move p4, v1

    goto :goto_0

    :cond_0
    move p4, v2

    :goto_0
    const/4 v3, 0x2

    if-ne p1, v0, :cond_1

    move p3, v3

    goto :goto_1

    :cond_1
    if-ne p3, v3, :cond_2

    move p3, v1

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    move p2, v1

    goto :goto_2

    :cond_3
    if-ne p2, v1, :cond_4

    move p2, v2

    :cond_4
    :goto_2
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-boolean v0, p1, Lmyobfuscated/v2/Z;->l:Z

    if-ne v0, p4, :cond_5

    iget v0, p1, Lmyobfuscated/v2/Z;->n:I

    if-ne v0, p2, :cond_5

    iget v0, p1, Lmyobfuscated/v2/Z;->m:I

    if-ne v0, p3, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p1, p3, p2, p4}, Lmyobfuscated/v2/Z;->e(IIZ)Lmyobfuscated/v2/Z;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    invoke-virtual {p0, v2, v2}, Landroidx/media3/exoplayer/a;->B0(ZZ)V

    iget-object p1, p0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object p2, p1, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    :goto_3
    if-eqz p2, :cond_8

    iget-object p3, p2, Lmyobfuscated/v2/H;->o:Lmyobfuscated/E2/z;

    iget-object p3, p3, Lmyobfuscated/E2/z;->c:[Lmyobfuscated/E2/u;

    array-length v0, p3

    move v4, v2

    :goto_4
    if-ge v4, v0, :cond_7

    aget-object v5, p3, v4

    if-eqz v5, :cond_6

    invoke-interface {v5, p4}, Lmyobfuscated/E2/u;->h(Z)V

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    iget-object p2, p2, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->q0()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->u0()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->z0()V

    iget-object p2, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-boolean p3, p2, Lmyobfuscated/v2/Z;->p:Z

    if-eqz p3, :cond_9

    invoke-virtual {p2, v2}, Lmyobfuscated/v2/Z;->i(Z)Lmyobfuscated/v2/Z;

    move-result-object p2

    iput-object p2, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    :cond_9
    iget-wide p2, p0, Landroidx/media3/exoplayer/a;->U:J

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/v2/J;->m(J)V

    return-void

    :cond_a
    iget-object p1, p0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget p1, p1, Lmyobfuscated/v2/Z;->e:I

    const/4 p2, 0x3

    iget-object p3, p0, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    if-ne p1, p2, :cond_b

    iget-object p1, p0, Landroidx/media3/exoplayer/a;->n:Lmyobfuscated/Dl0/i;

    iput-boolean v1, p1, Lmyobfuscated/Dl0/i;->c:Z

    iget-object p1, p1, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jf/Z;

    invoke-virtual {p1}, Lmyobfuscated/Jf/Z;->b()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/a;->s0()V

    invoke-virtual {p3, v3}, Lmyobfuscated/o2/A;->h(I)Z

    return-void

    :cond_b
    if-ne p1, v3, :cond_c

    invoke-virtual {p3, v3}, Lmyobfuscated/o2/A;->h(I)Z

    :cond_c
    :goto_5
    return-void
.end method

.method public final z0()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v1, v1, Lmyobfuscated/v2/J;->i:Lmyobfuscated/v2/H;

    if-nez v1, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-boolean v2, v1, Lmyobfuscated/v2/H;->e:Z

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1

    iget-object v2, v1, Lmyobfuscated/v2/H;->a:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/C2/z;->h()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    move-wide v2, v10

    :goto_0
    cmp-long v4, v2, v10

    const/4 v12, 0x2

    const/16 v13, 0x10

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/v2/H;->g()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    invoke-virtual {v4, v1}, Lmyobfuscated/v2/J;->n(Lmyobfuscated/v2/H;)I

    invoke-virtual {v0, v15}, Landroidx/media3/exoplayer/a;->u(Z)V

    invoke-virtual {v0}, Landroidx/media3/exoplayer/a;->C()V

    :cond_2
    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/a;->Q(J)V

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-wide v4, v1, Lmyobfuscated/v2/Z;->s:J

    cmp-long v1, v2, v4

    if-eqz v1, :cond_13

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v4, v1, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-wide v5, v1, Lmyobfuscated/v2/Z;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object v1, v4

    move-wide v4, v5

    move-wide v6, v2

    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/a;->y(Lmyobfuscated/C2/B;JJJZI)Lmyobfuscated/v2/Z;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    goto/16 :goto_7

    :cond_3
    iget-object v2, v0, Landroidx/media3/exoplayer/a;->n:Lmyobfuscated/Dl0/i;

    iget-object v3, v0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v3, v3, Lmyobfuscated/v2/J;->j:Lmyobfuscated/v2/H;

    if-eq v1, v3, :cond_4

    move v3, v14

    goto :goto_1

    :cond_4
    move v3, v15

    :goto_1
    iget-object v4, v2, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Jf/Z;

    iget-object v5, v2, Lmyobfuscated/Dl0/i;->f:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/v2/e0;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Lmyobfuscated/v2/e0;->a()Z

    move-result v5

    if-nez v5, :cond_9

    if-eqz v3, :cond_5

    iget-object v5, v2, Lmyobfuscated/Dl0/i;->f:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/v2/e0;

    check-cast v5, Lmyobfuscated/v2/f;

    iget v5, v5, Lmyobfuscated/v2/f;->h:I

    if-ne v5, v12, :cond_9

    :cond_5
    iget-object v5, v2, Lmyobfuscated/Dl0/i;->f:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/v2/e0;

    invoke-interface {v5}, Lmyobfuscated/v2/e0;->isReady()Z

    move-result v5

    if-nez v5, :cond_6

    if-nez v3, :cond_9

    iget-object v3, v2, Lmyobfuscated/Dl0/i;->f:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/v2/e0;

    check-cast v3, Lmyobfuscated/v2/f;

    invoke-virtual {v3}, Lmyobfuscated/v2/f;->i()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    iget-object v3, v2, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/v2/G;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lmyobfuscated/v2/G;->l()J

    move-result-wide v5

    iget-boolean v7, v2, Lmyobfuscated/Dl0/i;->b:Z

    if-eqz v7, :cond_8

    invoke-virtual {v4}, Lmyobfuscated/Jf/Z;->l()J

    move-result-wide v7

    cmp-long v7, v5, v7

    if-gez v7, :cond_7

    iget-boolean v3, v4, Lmyobfuscated/Jf/Z;->b:Z

    if-eqz v3, :cond_a

    invoke-virtual {v4}, Lmyobfuscated/Jf/Z;->l()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/Jf/Z;->a(J)V

    iput-boolean v15, v4, Lmyobfuscated/Jf/Z;->b:Z

    goto :goto_3

    :cond_7
    iput-boolean v15, v2, Lmyobfuscated/Dl0/i;->b:Z

    iget-boolean v7, v2, Lmyobfuscated/Dl0/i;->c:Z

    if-eqz v7, :cond_8

    invoke-virtual {v4}, Lmyobfuscated/Jf/Z;->b()V

    :cond_8
    invoke-virtual {v4, v5, v6}, Lmyobfuscated/Jf/Z;->a(J)V

    invoke-interface {v3}, Lmyobfuscated/v2/G;->getPlaybackParameters()Lmyobfuscated/l2/G;

    move-result-object v3

    iget-object v5, v4, Lmyobfuscated/Jf/Z;->f:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/l2/G;

    invoke-virtual {v3, v5}, Lmyobfuscated/l2/G;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v4, v3}, Lmyobfuscated/Jf/Z;->setPlaybackParameters(Lmyobfuscated/l2/G;)V

    iget-object v4, v2, Lmyobfuscated/Dl0/i;->e:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/exoplayer/a;

    iget-object v4, v4, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    invoke-virtual {v4, v13, v3}, Lmyobfuscated/o2/A;->d(ILjava/lang/Object;)Lmyobfuscated/o2/z;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/o2/z;->b()V

    goto :goto_3

    :cond_9
    :goto_2
    iput-boolean v14, v2, Lmyobfuscated/Dl0/i;->b:Z

    iget-boolean v3, v2, Lmyobfuscated/Dl0/i;->c:Z

    if-eqz v3, :cond_a

    invoke-virtual {v4}, Lmyobfuscated/Jf/Z;->b()V

    :cond_a
    :goto_3
    invoke-virtual {v2}, Lmyobfuscated/Dl0/i;->l()J

    move-result-wide v2

    iput-wide v2, v0, Landroidx/media3/exoplayer/a;->U:J

    iget-wide v4, v1, Lmyobfuscated/v2/H;->p:J

    sub-long/2addr v2, v4

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-wide v4, v1, Lmyobfuscated/v2/Z;->s:J

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v1, v1, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    invoke-virtual {v1}, Lmyobfuscated/C2/B;->b()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_6

    :cond_b
    iget-boolean v1, v0, Landroidx/media3/exoplayer/a;->X:Z

    if-eqz v1, :cond_c

    iput-boolean v15, v0, Landroidx/media3/exoplayer/a;->X:Z

    :cond_c
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v4, v1, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object v1, v1, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-object v1, v1, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lmyobfuscated/l2/Q;->b(Ljava/lang/Object;)I

    iget v1, v0, Landroidx/media3/exoplayer/a;->W:I

    iget-object v4, v0, Landroidx/media3/exoplayer/a;->o:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_e

    iget-object v4, v0, Landroidx/media3/exoplayer/a;->o:Ljava/util/ArrayList;

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_d

    goto :goto_4

    :cond_d
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_e
    :goto_4
    iget-object v4, v0, Landroidx/media3/exoplayer/a;->o:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_10

    iget-object v4, v0, Landroidx/media3/exoplayer/a;->o:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_f

    goto :goto_5

    :cond_f
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_10
    :goto_5
    iput v1, v0, Landroidx/media3/exoplayer/a;->W:I

    :cond_11
    :goto_6
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->n:Lmyobfuscated/Dl0/i;

    invoke-virtual {v1}, Lmyobfuscated/Dl0/i;->C()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->G:Lmyobfuscated/q3/t;

    iget-boolean v1, v1, Lmyobfuscated/q3/t;->d:Z

    xor-int/lit8 v8, v1, 0x1

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v4, v1, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-wide v5, v1, Lmyobfuscated/v2/Z;->c:J

    const/4 v9, 0x6

    move-object v1, v4

    move-wide v4, v5

    move-wide v6, v2

    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/a;->y(Lmyobfuscated/C2/B;JJJZI)Lmyobfuscated/v2/Z;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    goto :goto_7

    :cond_12
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iput-wide v2, v1, Lmyobfuscated/v2/Z;->s:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lmyobfuscated/v2/Z;->t:J

    :cond_13
    :goto_7
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->r:Lmyobfuscated/v2/J;

    iget-object v1, v1, Lmyobfuscated/v2/J;->l:Lmyobfuscated/v2/H;

    iget-object v2, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    invoke-virtual {v1}, Lmyobfuscated/v2/H;->d()J

    move-result-wide v3

    iput-wide v3, v2, Lmyobfuscated/v2/Z;->q:J

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-wide v2, v1, Lmyobfuscated/v2/Z;->q:J

    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/a;->p(J)J

    move-result-wide v2

    iput-wide v2, v1, Lmyobfuscated/v2/Z;->r:J

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-boolean v2, v1, Lmyobfuscated/v2/Z;->l:Z

    if-eqz v2, :cond_1b

    iget v2, v1, Lmyobfuscated/v2/Z;->e:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1b

    iget-object v2, v1, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object v1, v1, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    invoke-virtual {v0, v2, v1}, Landroidx/media3/exoplayer/a;->r0(Lmyobfuscated/l2/Q;Lmyobfuscated/C2/B;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v2, v1, Lmyobfuscated/v2/Z;->o:Lmyobfuscated/l2/G;

    iget v2, v2, Lmyobfuscated/l2/G;->a:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v4

    if-nez v2, :cond_1b

    iget-object v2, v0, Landroidx/media3/exoplayer/a;->t:Lmyobfuscated/hf/i;

    iget-object v5, v1, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object v6, v1, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-object v6, v6, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-wide v7, v1, Lmyobfuscated/v2/Z;->s:J

    invoke-virtual {v0, v5, v6, v7, v8}, Landroidx/media3/exoplayer/a;->m(Lmyobfuscated/l2/Q;Ljava/lang/Object;J)J

    move-result-wide v5

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-wide v7, v1, Lmyobfuscated/v2/Z;->r:J

    move-wide/from16 v16, v10

    iget-wide v10, v2, Lmyobfuscated/hf/i;->d:J

    cmp-long v1, v10, v16

    if-nez v1, :cond_14

    goto/16 :goto_b

    :cond_14
    sub-long v7, v5, v7

    iget-wide v9, v2, Lmyobfuscated/hf/i;->n:J

    cmp-long v1, v9, v16

    if-nez v1, :cond_15

    iput-wide v7, v2, Lmyobfuscated/hf/i;->n:J

    const-wide/16 v7, 0x0

    iput-wide v7, v2, Lmyobfuscated/hf/i;->o:J

    goto :goto_8

    :cond_15
    long-to-float v1, v9

    const v9, 0x3f7fbe77    # 0.999f

    mul-float/2addr v1, v9

    long-to-float v10, v7

    const v11, 0x3a831200    # 9.999871E-4f

    mul-float/2addr v10, v11

    add-float/2addr v10, v1

    move v1, v9

    float-to-long v9, v10

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput-wide v9, v2, Lmyobfuscated/hf/i;->n:J

    sub-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    iget-wide v9, v2, Lmyobfuscated/hf/i;->o:J

    long-to-float v9, v9

    mul-float/2addr v9, v1

    long-to-float v1, v7

    mul-float/2addr v11, v1

    add-float/2addr v11, v9

    float-to-long v7, v11

    iput-wide v7, v2, Lmyobfuscated/hf/i;->o:J

    :goto_8
    iget-wide v7, v2, Lmyobfuscated/hf/i;->m:J

    cmp-long v1, v7, v16

    if-eqz v1, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const-wide/16 v18, 0x3e8

    iget-wide v7, v2, Lmyobfuscated/hf/i;->m:J

    sub-long/2addr v9, v7

    cmp-long v1, v9, v18

    if-gez v1, :cond_17

    iget v4, v2, Lmyobfuscated/hf/i;->l:F

    goto/16 :goto_b

    :cond_16
    const-wide/16 v18, 0x3e8

    :cond_17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, v2, Lmyobfuscated/hf/i;->m:J

    iget-wide v7, v2, Lmyobfuscated/hf/i;->n:J

    const-wide/16 v20, 0x3

    iget-wide v9, v2, Lmyobfuscated/hf/i;->o:J

    mul-long v9, v9, v20

    add-long v24, v9, v7

    iget-wide v7, v2, Lmyobfuscated/hf/i;->i:J

    cmp-long v1, v7, v24

    if-lez v1, :cond_18

    invoke-static/range {v18 .. v19}, Lmyobfuscated/o2/C;->M(J)J

    move-result-wide v8

    iget v1, v2, Lmyobfuscated/hf/i;->l:F

    sub-float/2addr v1, v4

    long-to-float v8, v8

    mul-float/2addr v1, v8

    float-to-long v9, v1

    iget v1, v2, Lmyobfuscated/hf/i;->j:F

    sub-float/2addr v1, v4

    mul-float/2addr v1, v8

    const v11, 0x33d6bf95    # 1.0E-7f

    float-to-long v7, v1

    add-long/2addr v9, v7

    iget-wide v7, v2, Lmyobfuscated/hf/i;->f:J

    move/from16 v18, v11

    move v1, v12

    iget-wide v11, v2, Lmyobfuscated/hf/i;->i:J

    sub-long/2addr v11, v9

    new-array v3, v3, [J

    aput-wide v24, v3, v15

    aput-wide v7, v3, v14

    aput-wide v11, v3, v1

    invoke-static {v3}, Lmyobfuscated/ii/f;->F([J)J

    move-result-wide v7

    iput-wide v7, v2, Lmyobfuscated/hf/i;->i:J

    goto :goto_9

    :cond_18
    const v18, 0x33d6bf95    # 1.0E-7f

    iget v1, v2, Lmyobfuscated/hf/i;->l:F

    sub-float/2addr v1, v4

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float v1, v1, v18

    float-to-long v7, v1

    sub-long v20, v5, v7

    iget-wide v7, v2, Lmyobfuscated/hf/i;->i:J

    move-wide/from16 v22, v7

    invoke-static/range {v20 .. v25}, Lmyobfuscated/o2/C;->i(JJJ)J

    move-result-wide v7

    iput-wide v7, v2, Lmyobfuscated/hf/i;->i:J

    iget-wide v9, v2, Lmyobfuscated/hf/i;->h:J

    cmp-long v1, v9, v16

    if-eqz v1, :cond_19

    cmp-long v1, v7, v9

    if-lez v1, :cond_19

    iput-wide v9, v2, Lmyobfuscated/hf/i;->i:J

    :cond_19
    :goto_9
    iget-wide v7, v2, Lmyobfuscated/hf/i;->i:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    iget-wide v9, v2, Lmyobfuscated/hf/i;->b:J

    cmp-long v1, v7, v9

    if-gez v1, :cond_1a

    iput v4, v2, Lmyobfuscated/hf/i;->l:F

    goto :goto_a

    :cond_1a
    long-to-float v1, v5

    mul-float v7, v18, v1

    add-float/2addr v7, v4

    iget v1, v2, Lmyobfuscated/hf/i;->k:F

    iget v3, v2, Lmyobfuscated/hf/i;->j:F

    invoke-static {v7, v1, v3}, Lmyobfuscated/o2/C;->g(FFF)F

    move-result v1

    iput v1, v2, Lmyobfuscated/hf/i;->l:F

    :goto_a
    iget v4, v2, Lmyobfuscated/hf/i;->l:F

    :goto_b
    iget-object v1, v0, Landroidx/media3/exoplayer/a;->n:Lmyobfuscated/Dl0/i;

    invoke-virtual {v1}, Lmyobfuscated/Dl0/i;->getPlaybackParameters()Lmyobfuscated/l2/G;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/l2/G;->a:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_1b

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v1, v1, Lmyobfuscated/v2/Z;->o:Lmyobfuscated/l2/G;

    new-instance v2, Lmyobfuscated/l2/G;

    iget v1, v1, Lmyobfuscated/l2/G;->b:F

    invoke-direct {v2, v4, v1}, Lmyobfuscated/l2/G;-><init>(FF)V

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    invoke-virtual {v1, v13}, Lmyobfuscated/o2/A;->g(I)V

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->n:Lmyobfuscated/Dl0/i;

    invoke-virtual {v1, v2}, Lmyobfuscated/Dl0/i;->setPlaybackParameters(Lmyobfuscated/l2/G;)V

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->F:Lmyobfuscated/v2/Z;

    iget-object v1, v1, Lmyobfuscated/v2/Z;->o:Lmyobfuscated/l2/G;

    iget-object v2, v0, Landroidx/media3/exoplayer/a;->n:Lmyobfuscated/Dl0/i;

    invoke-virtual {v2}, Lmyobfuscated/Dl0/i;->getPlaybackParameters()Lmyobfuscated/l2/G;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/l2/G;->a:F

    invoke-virtual {v0, v1, v2, v15, v15}, Landroidx/media3/exoplayer/a;->x(Lmyobfuscated/l2/G;FZZ)V

    :cond_1b
    :goto_c
    return-void
.end method
