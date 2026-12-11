.class public final Lmyobfuscated/v2/y;
.super Lmyobfuscated/Cf0/r;

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;


# static fields
.field public static final synthetic z0:I


# instance fields
.field public final A:Lmyobfuscated/v2/v;

.field public final B:Lmyobfuscated/v2/w;

.field public final C:Lmyobfuscated/Bl0/c;

.field public final D:Lmyobfuscated/u/J0;

.field public final E:Lmyobfuscated/u/J0;

.field public final F:J

.field public final G:Lmyobfuscated/L20/c;

.field public H:I

.field public I:Z

.field public J:I

.field public K:I

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Lcom/google/common/collect/ImmutableSet;

.field public P:Lmyobfuscated/v2/h0;

.field public Q:Lmyobfuscated/v2/i0;

.field public R:Lmyobfuscated/C2/g0;

.field public S:Lmyobfuscated/v2/p;

.field public T:Z

.field public U:Lmyobfuscated/l2/H;

.field public V:Lmyobfuscated/l2/B;

.field public W:Lmyobfuscated/l2/B;

.field public X:Landroidx/media3/common/a;

.field public Y:Landroidx/media3/common/a;

.field public Z:Ljava/lang/Object;

.field public a0:Landroid/view/Surface;

.field public b0:Landroid/view/SurfaceHolder;

.field public final c:Lmyobfuscated/E2/z;

.field public c0:Z

.field public final d:Lmyobfuscated/l2/H;

.field public d0:Landroid/view/TextureView;

.field public final e:Lmyobfuscated/o2/h;

.field public e0:I

.field public final f:Landroid/content/Context;

.field public f0:I

.field public final g:Lmyobfuscated/v2/y;

.field public g0:Lmyobfuscated/o2/x;

.field public final h:[Lmyobfuscated/v2/e0;

.field public h0:Lmyobfuscated/v2/g;

.field public final i:[Lmyobfuscated/v2/e0;

.field public i0:Lmyobfuscated/v2/g;

.field public final j:Lmyobfuscated/E2/y;

.field public j0:Lmyobfuscated/l2/e;

.field public final k:Lmyobfuscated/o2/A;

.field public k0:F

.field public final l:Lmyobfuscated/v2/t;

.field public l0:Z

.field public final m:Landroidx/media3/exoplayer/a;

.field public m0:Lmyobfuscated/n2/c;

.field public final n:Lmyobfuscated/o2/r;

.field public n0:Lmyobfuscated/H2/y;

.field public final o:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public o0:Lmyobfuscated/I2/a;

.field public final p:Lmyobfuscated/l2/O;

.field public final p0:Z

.field public final q:Ljava/util/ArrayList;

.field public q0:Z

.field public final r:Z

.field public r0:I

.field public final s:Lmyobfuscated/C2/A;

.field public s0:Z

.field public final t:Lmyobfuscated/w2/a;

.field public final t0:Lmyobfuscated/l2/k;

.field public final u:Landroid/os/Looper;

.field public u0:Lmyobfuscated/l2/g0;

.field public final v:Lmyobfuscated/F2/e;

.field public v0:Lmyobfuscated/l2/B;

.field public final w:J

.field public w0:Lmyobfuscated/v2/Z;

.field public final x:J

.field public x0:I

.field public final y:J

.field public y0:J

.field public final z:Lmyobfuscated/o2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer"

    invoke-static {v0}, Lmyobfuscated/l2/z;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/v2/o;)V
    .locals 34

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    const-string v0, " [AndroidXMedia3/1.8.1] ["

    const-string v1, "Init "

    const/16 v2, 0xf

    invoke-direct {v3, v2}, Lmyobfuscated/Cf0/r;-><init>(I)V

    new-instance v2, Lmyobfuscated/o2/h;

    invoke-direct {v2}, Lmyobfuscated/o2/h;-><init>()V

    iput-object v2, v3, Lmyobfuscated/v2/y;->e:Lmyobfuscated/o2/h;

    :try_start_0
    const-string v2, "ExoPlayerImpl"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/o2/a;->K(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v6, Lmyobfuscated/v2/o;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, Lmyobfuscated/v2/y;->f:Landroid/content/Context;

    iget-object v0, v6, Lmyobfuscated/v2/o;->h:Lmyobfuscated/s5/b;

    iget-object v1, v6, Lmyobfuscated/v2/o;->b:Lmyobfuscated/o2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/w2/i;

    invoke-direct {v0, v1}, Lmyobfuscated/w2/i;-><init>(Lmyobfuscated/o2/d;)V

    iput-object v0, v3, Lmyobfuscated/v2/y;->t:Lmyobfuscated/w2/a;

    iget v0, v6, Lmyobfuscated/v2/o;->j:I

    iput v0, v3, Lmyobfuscated/v2/y;->r0:I

    iget-object v0, v6, Lmyobfuscated/v2/o;->k:Lmyobfuscated/l2/e;

    iput-object v0, v3, Lmyobfuscated/v2/y;->j0:Lmyobfuscated/l2/e;

    iget v0, v6, Lmyobfuscated/v2/o;->l:I

    iput v0, v3, Lmyobfuscated/v2/y;->e0:I

    const/4 v8, 0x0

    iput v8, v3, Lmyobfuscated/v2/y;->f0:I

    iput-boolean v8, v3, Lmyobfuscated/v2/y;->l0:Z

    iget-wide v0, v6, Lmyobfuscated/v2/o;->u:J

    iput-wide v0, v3, Lmyobfuscated/v2/y;->F:J

    new-instance v11, Lmyobfuscated/v2/v;

    invoke-direct {v11, v3}, Lmyobfuscated/v2/v;-><init>(Lmyobfuscated/v2/y;)V

    iput-object v11, v3, Lmyobfuscated/v2/y;->A:Lmyobfuscated/v2/v;

    new-instance v0, Lmyobfuscated/v2/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lmyobfuscated/v2/y;->B:Lmyobfuscated/v2/w;

    new-instance v10, Landroid/os/Handler;

    iget-object v0, v6, Lmyobfuscated/v2/o;->i:Landroid/os/Looper;

    invoke-direct {v10, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, v6, Lmyobfuscated/v2/o;->c:Lmyobfuscated/fi/j;

    invoke-interface {v0}, Lmyobfuscated/fi/j;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lmyobfuscated/v2/g0;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-interface/range {v9 .. v14}, Lmyobfuscated/v2/g0;->a(Landroid/os/Handler;Lmyobfuscated/v2/v;Lmyobfuscated/v2/v;Lmyobfuscated/v2/v;Lmyobfuscated/v2/v;)[Lmyobfuscated/v2/e0;

    move-result-object v0

    iput-object v0, v3, Lmyobfuscated/v2/y;->h:[Lmyobfuscated/v2/e0;

    array-length v1, v0

    const/4 v10, 0x1

    if-lez v1, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    array-length v0, v0

    new-array v0, v0, [Lmyobfuscated/v2/e0;

    iput-object v0, v3, Lmyobfuscated/v2/y;->i:[Lmyobfuscated/v2/e0;

    move v0, v8

    :goto_1
    iget-object v1, v3, Lmyobfuscated/v2/y;->i:[Lmyobfuscated/v2/e0;

    array-length v2, v1

    const/4 v4, 0x0

    if-ge v0, v2, :cond_1

    iget-object v2, v3, Lmyobfuscated/v2/y;->h:[Lmyobfuscated/v2/e0;

    aget-object v2, v2, v0

    invoke-interface {v9, v2}, Lmyobfuscated/v2/g0;->b(Lmyobfuscated/v2/e0;)V

    aput-object v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v13, v3

    goto/16 :goto_6

    :cond_1
    iget-object v0, v6, Lmyobfuscated/v2/o;->e:Lmyobfuscated/fi/j;

    invoke-interface {v0}, Lmyobfuscated/fi/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/E2/y;

    iput-object v0, v3, Lmyobfuscated/v2/y;->j:Lmyobfuscated/E2/y;

    iget-object v0, v6, Lmyobfuscated/v2/o;->d:Lmyobfuscated/fi/j;

    invoke-interface {v0}, Lmyobfuscated/fi/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/C2/A;

    iput-object v0, v3, Lmyobfuscated/v2/y;->s:Lmyobfuscated/C2/A;

    iget-object v0, v6, Lmyobfuscated/v2/o;->g:Lmyobfuscated/v2/d;

    invoke-virtual {v0}, Lmyobfuscated/v2/d;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/F2/e;

    iput-object v0, v3, Lmyobfuscated/v2/y;->v:Lmyobfuscated/F2/e;

    iget-boolean v0, v6, Lmyobfuscated/v2/o;->m:Z

    iput-boolean v0, v3, Lmyobfuscated/v2/y;->r:Z

    iget-object v0, v6, Lmyobfuscated/v2/o;->n:Lmyobfuscated/v2/i0;

    iput-object v0, v3, Lmyobfuscated/v2/y;->Q:Lmyobfuscated/v2/i0;

    iget-wide v0, v6, Lmyobfuscated/v2/o;->p:J

    iput-wide v0, v3, Lmyobfuscated/v2/y;->w:J

    iget-wide v0, v6, Lmyobfuscated/v2/o;->q:J

    iput-wide v0, v3, Lmyobfuscated/v2/y;->x:J

    iget-wide v0, v6, Lmyobfuscated/v2/o;->r:J

    iput-wide v0, v3, Lmyobfuscated/v2/y;->y:J

    iget-object v0, v6, Lmyobfuscated/v2/o;->o:Lmyobfuscated/v2/h0;

    iput-object v0, v3, Lmyobfuscated/v2/y;->P:Lmyobfuscated/v2/h0;

    iput-boolean v8, v3, Lmyobfuscated/v2/y;->T:Z

    iget-object v0, v6, Lmyobfuscated/v2/o;->i:Landroid/os/Looper;

    iput-object v0, v3, Lmyobfuscated/v2/y;->u:Landroid/os/Looper;

    iget-object v1, v6, Lmyobfuscated/v2/o;->b:Lmyobfuscated/o2/d;

    iput-object v1, v3, Lmyobfuscated/v2/y;->z:Lmyobfuscated/o2/d;

    iput-object v3, v3, Lmyobfuscated/v2/y;->g:Lmyobfuscated/v2/y;

    new-instance v2, Lmyobfuscated/o2/r;

    new-instance v5, Lmyobfuscated/v2/t;

    invoke-direct {v5, v3, v8}, Lmyobfuscated/v2/t;-><init>(Lmyobfuscated/v2/y;I)V

    invoke-direct {v2, v0, v1, v5}, Lmyobfuscated/o2/r;-><init>(Landroid/os/Looper;Lmyobfuscated/o2/d;Lmyobfuscated/o2/p;)V

    iput-object v2, v3, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v3, Lmyobfuscated/v2/y;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lmyobfuscated/v2/y;->q:Ljava/util/ArrayList;

    new-instance v0, Lmyobfuscated/C2/f0;

    invoke-direct {v0}, Lmyobfuscated/C2/f0;-><init>()V

    iput-object v0, v3, Lmyobfuscated/v2/y;->R:Lmyobfuscated/C2/g0;

    sget-object v0, Lmyobfuscated/v2/p;->a:Lmyobfuscated/v2/p;

    iput-object v0, v3, Lmyobfuscated/v2/y;->S:Lmyobfuscated/v2/p;

    new-instance v0, Lmyobfuscated/E2/z;

    iget-object v1, v3, Lmyobfuscated/v2/y;->h:[Lmyobfuscated/v2/e0;

    array-length v2, v1

    new-array v2, v2, [Lmyobfuscated/v2/f0;

    array-length v1, v1

    new-array v1, v1, [Lmyobfuscated/E2/u;

    sget-object v5, Lmyobfuscated/l2/X;->b:Lmyobfuscated/l2/X;

    invoke-direct {v0, v2, v1, v5, v4}, Lmyobfuscated/E2/z;-><init>([Lmyobfuscated/v2/f0;[Lmyobfuscated/E2/u;Lmyobfuscated/l2/X;Ljava/lang/Object;)V

    iput-object v0, v3, Lmyobfuscated/v2/y;->c:Lmyobfuscated/E2/z;

    new-instance v0, Lmyobfuscated/l2/O;

    invoke-direct {v0}, Lmyobfuscated/l2/O;-><init>()V

    iput-object v0, v3, Lmyobfuscated/v2/y;->p:Lmyobfuscated/l2/O;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    const/16 v1, 0x14

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    move v5, v8

    :goto_2
    if-ge v5, v1, :cond_2

    aget v9, v2, v5

    const/4 v11, 0x0

    xor-int/2addr v11, v10

    invoke-static {v11}, Lmyobfuscated/o2/a;->m(Z)V

    invoke-virtual {v0, v9, v10}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    iget-object v1, v3, Lmyobfuscated/v2/y;->j:Lmyobfuscated/E2/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    xor-int/2addr v1, v10

    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    const/16 v1, 0x1d

    invoke-virtual {v0, v1, v10}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v1, Lmyobfuscated/l2/H;

    const/4 v2, 0x0

    xor-int/2addr v2, v10

    invoke-static {v2}, Lmyobfuscated/o2/a;->m(Z)V

    new-instance v2, Lmyobfuscated/l2/m;

    invoke-direct {v2, v0}, Lmyobfuscated/l2/m;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v1, v2}, Lmyobfuscated/l2/H;-><init>(Lmyobfuscated/l2/m;)V

    iput-object v1, v3, Lmyobfuscated/v2/y;->d:Lmyobfuscated/l2/H;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    move v1, v8

    :goto_3
    iget-object v5, v2, Lmyobfuscated/l2/m;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->size()I

    move-result v5

    if-ge v1, v5, :cond_3

    invoke-virtual {v2, v1}, Lmyobfuscated/l2/m;->a(I)I

    move-result v5

    const/4 v9, 0x0

    xor-int/2addr v9, v10

    invoke-static {v9}, Lmyobfuscated/o2/a;->m(Z)V

    invoke-virtual {v0, v5, v10}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    xor-int/2addr v1, v10

    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    const/4 v9, 0x4

    invoke-virtual {v0, v9, v10}, Landroid/util/SparseBooleanArray;->append(IZ)V

    const/4 v1, 0x0

    xor-int/2addr v1, v10

    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1, v10}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v1, Lmyobfuscated/l2/H;

    const/4 v2, 0x0

    xor-int/2addr v2, v10

    invoke-static {v2}, Lmyobfuscated/o2/a;->m(Z)V

    new-instance v2, Lmyobfuscated/l2/m;

    invoke-direct {v2, v0}, Lmyobfuscated/l2/m;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v1, v2}, Lmyobfuscated/l2/H;-><init>(Lmyobfuscated/l2/m;)V

    iput-object v1, v3, Lmyobfuscated/v2/y;->U:Lmyobfuscated/l2/H;

    iget-object v0, v3, Lmyobfuscated/v2/y;->z:Lmyobfuscated/o2/d;

    iget-object v1, v3, Lmyobfuscated/v2/y;->u:Landroid/os/Looper;

    check-cast v0, Lmyobfuscated/o2/y;

    invoke-virtual {v0, v1, v4}, Lmyobfuscated/o2/y;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lmyobfuscated/o2/A;

    move-result-object v0

    iput-object v0, v3, Lmyobfuscated/v2/y;->k:Lmyobfuscated/o2/A;

    new-instance v0, Lmyobfuscated/v2/t;

    invoke-direct {v0, v3, v10}, Lmyobfuscated/v2/t;-><init>(Lmyobfuscated/v2/y;I)V

    iput-object v0, v3, Lmyobfuscated/v2/y;->l:Lmyobfuscated/v2/t;

    iget-object v1, v3, Lmyobfuscated/v2/y;->c:Lmyobfuscated/E2/z;

    invoke-static {v1}, Lmyobfuscated/v2/Z;->k(Lmyobfuscated/E2/z;)Lmyobfuscated/v2/Z;

    move-result-object v1

    iput-object v1, v3, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v1, v3, Lmyobfuscated/v2/y;->t:Lmyobfuscated/w2/a;

    iget-object v2, v3, Lmyobfuscated/v2/y;->g:Lmyobfuscated/v2/y;

    iget-object v5, v3, Lmyobfuscated/v2/y;->u:Landroid/os/Looper;

    check-cast v1, Lmyobfuscated/w2/i;

    invoke-virtual {v1, v2, v5}, Lmyobfuscated/w2/i;->l(Lmyobfuscated/v2/y;Landroid/os/Looper;)V

    new-instance v1, Lmyobfuscated/w2/m;

    iget-object v2, v6, Lmyobfuscated/v2/o;->x:Ljava/lang/String;

    invoke-direct {v1, v2}, Lmyobfuscated/w2/m;-><init>(Ljava/lang/String;)V

    new-instance v11, Landroidx/media3/exoplayer/a;

    iget-object v12, v3, Lmyobfuscated/v2/y;->f:Landroid/content/Context;

    iget-object v13, v3, Lmyobfuscated/v2/y;->h:[Lmyobfuscated/v2/e0;

    iget-object v14, v3, Lmyobfuscated/v2/y;->i:[Lmyobfuscated/v2/e0;

    iget-object v15, v3, Lmyobfuscated/v2/y;->j:Lmyobfuscated/E2/y;

    iget-object v2, v3, Lmyobfuscated/v2/y;->c:Lmyobfuscated/E2/z;

    iget-object v5, v6, Lmyobfuscated/v2/o;->f:Lmyobfuscated/fi/j;

    invoke-interface {v5}, Lmyobfuscated/fi/j;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Lmyobfuscated/v2/j;

    iget-object v5, v3, Lmyobfuscated/v2/y;->v:Lmyobfuscated/F2/e;

    iget v9, v3, Lmyobfuscated/v2/y;->H:I

    iget-boolean v4, v3, Lmyobfuscated/v2/y;->I:Z

    iget-object v10, v3, Lmyobfuscated/v2/y;->t:Lmyobfuscated/w2/a;

    iget-object v8, v3, Lmyobfuscated/v2/y;->Q:Lmyobfuscated/v2/i0;

    move-object/from16 v29, v0

    iget-object v0, v6, Lmyobfuscated/v2/o;->s:Lmyobfuscated/hf/i;

    move-object/from16 v23, v0

    move-object/from16 v30, v1

    iget-wide v0, v6, Lmyobfuscated/v2/o;->t:J

    move-wide/from16 v24, v0

    iget-boolean v0, v3, Lmyobfuscated/v2/y;->T:Z

    iget-object v1, v3, Lmyobfuscated/v2/y;->u:Landroid/os/Looper;

    move/from16 v26, v0

    iget-object v0, v3, Lmyobfuscated/v2/y;->z:Lmyobfuscated/o2/d;

    move-object/from16 v28, v0

    iget-object v0, v3, Lmyobfuscated/v2/y;->S:Lmyobfuscated/v2/p;

    move-object/from16 v31, v0

    iget-object v0, v3, Lmyobfuscated/v2/y;->B:Lmyobfuscated/v2/w;

    move-object/from16 v32, v0

    move-object/from16 v27, v1

    move-object/from16 v16, v2

    move/from16 v20, v4

    move-object/from16 v18, v5

    move-object/from16 v22, v8

    move/from16 v19, v9

    move-object/from16 v21, v10

    invoke-direct/range {v11 .. v32}, Landroidx/media3/exoplayer/a;-><init>(Landroid/content/Context;[Lmyobfuscated/v2/e0;[Lmyobfuscated/v2/e0;Lmyobfuscated/E2/y;Lmyobfuscated/E2/z;Lmyobfuscated/v2/j;Lmyobfuscated/F2/e;IZLmyobfuscated/w2/a;Lmyobfuscated/v2/i0;Lmyobfuscated/hf/i;JZLandroid/os/Looper;Lmyobfuscated/o2/d;Lmyobfuscated/v2/t;Lmyobfuscated/w2/m;Lmyobfuscated/v2/p;Lmyobfuscated/H2/y;)V

    iget-object v8, v11, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    iput-object v11, v3, Lmyobfuscated/v2/y;->m:Landroidx/media3/exoplayer/a;

    iget-object v9, v11, Landroidx/media3/exoplayer/a;->j:Landroid/os/Looper;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, Lmyobfuscated/v2/y;->k0:F

    const/4 v0, 0x0

    iput v0, v3, Lmyobfuscated/v2/y;->H:I

    sget-object v0, Lmyobfuscated/l2/B;->B:Lmyobfuscated/l2/B;

    iput-object v0, v3, Lmyobfuscated/v2/y;->V:Lmyobfuscated/l2/B;

    iput-object v0, v3, Lmyobfuscated/v2/y;->W:Lmyobfuscated/l2/B;

    iput-object v0, v3, Lmyobfuscated/v2/y;->v0:Lmyobfuscated/l2/B;

    const/4 v10, -0x1

    iput v10, v3, Lmyobfuscated/v2/y;->x0:I

    sget-object v0, Lmyobfuscated/n2/c;->c:Lmyobfuscated/n2/c;

    iput-object v0, v3, Lmyobfuscated/v2/y;->m0:Lmyobfuscated/n2/c;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lmyobfuscated/v2/y;->p0:Z

    iget-object v0, v3, Lmyobfuscated/v2/y;->t:Lmyobfuscated/w2/a;

    invoke-virtual {v3, v0}, Lmyobfuscated/v2/y;->addListener(Lmyobfuscated/l2/J;)V

    iget-object v0, v3, Lmyobfuscated/v2/y;->v:Lmyobfuscated/F2/e;

    new-instance v1, Landroid/os/Handler;

    iget-object v2, v3, Lmyobfuscated/v2/y;->u:Landroid/os/Looper;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v2, v3, Lmyobfuscated/v2/y;->t:Lmyobfuscated/w2/a;

    check-cast v0, Lmyobfuscated/F2/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/F2/h;->c:Lmyobfuscated/F2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/F2/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/F2/c;

    iget-object v12, v5, Lmyobfuscated/F2/c;->b:Lmyobfuscated/w2/a;

    if-ne v12, v2, :cond_4

    const/4 v12, 0x1

    iput-boolean v12, v5, Lmyobfuscated/F2/c;->c:Z

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v4, Lmyobfuscated/F2/c;

    invoke-direct {v4, v1, v2}, Lmyobfuscated/F2/c;-><init>(Landroid/os/Handler;Lmyobfuscated/w2/a;)V

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lmyobfuscated/v2/y;->A:Lmyobfuscated/v2/v;

    invoke-virtual {v3, v0}, Lmyobfuscated/v2/y;->addAudioOffloadListener(Lmyobfuscated/v2/n;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1f

    if-lt v0, v12, :cond_6

    iget-object v1, v3, Lmyobfuscated/v2/y;->f:Landroid/content/Context;

    iget-boolean v2, v6, Lmyobfuscated/v2/o;->v:Z

    iget-object v0, v3, Lmyobfuscated/v2/y;->z:Lmyobfuscated/o2/d;

    iget-object v4, v11, Landroidx/media3/exoplayer/a;->j:Landroid/os/Looper;

    check-cast v0, Lmyobfuscated/o2/y;

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Lmyobfuscated/o2/y;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lmyobfuscated/o2/A;

    move-result-object v11

    new-instance v0, Lmyobfuscated/Bk/u;

    const/16 v5, 0xa

    move-object/from16 v4, v30

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Bk/u;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, v3

    :try_start_1
    invoke-virtual {v11, v0}, Lmyobfuscated/o2/A;->f(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_6
    move-object v13, v3

    :goto_5
    new-instance v0, Lmyobfuscated/L20/c;

    const/16 v33, 0x0

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, v13, Lmyobfuscated/v2/y;->u:Landroid/os/Looper;

    iget-object v4, v13, Lmyobfuscated/v2/y;->z:Lmyobfuscated/o2/d;

    new-instance v5, Lmyobfuscated/v2/t;

    const/4 v11, 0x2

    invoke-direct {v5, v13, v11}, Lmyobfuscated/v2/t;-><init>(Lmyobfuscated/v2/y;I)V

    move-object v2, v9

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/L20/c;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lmyobfuscated/o2/d;Lmyobfuscated/v2/t;)V

    iput-object v0, v13, Lmyobfuscated/v2/y;->G:Lmyobfuscated/L20/c;

    new-instance v1, Lmyobfuscated/s5/v;

    const/16 v3, 0x16

    invoke-direct {v1, v13, v3}, Lmyobfuscated/s5/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/L20/c;->l(Ljava/lang/Runnable;)V

    new-instance v0, Lmyobfuscated/Bl0/c;

    iget-object v1, v6, Lmyobfuscated/v2/o;->a:Landroid/content/Context;

    iget-object v3, v6, Lmyobfuscated/v2/o;->i:Landroid/os/Looper;

    iget-object v4, v13, Lmyobfuscated/v2/y;->A:Lmyobfuscated/v2/v;

    iget-object v5, v13, Lmyobfuscated/v2/y;->z:Lmyobfuscated/o2/d;

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Bl0/c;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lmyobfuscated/v2/v;Lmyobfuscated/o2/d;)V

    iput-object v0, v13, Lmyobfuscated/v2/y;->C:Lmyobfuscated/Bl0/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/Bl0/c;->C(Z)V

    new-instance v0, Lmyobfuscated/u/J0;

    iget-object v3, v13, Lmyobfuscated/v2/y;->z:Lmyobfuscated/o2/d;

    const/4 v4, 0x1

    invoke-direct {v0, v7, v2, v3, v4}, Lmyobfuscated/u/J0;-><init>(Landroid/content/Context;Landroid/os/Looper;Lmyobfuscated/o2/d;I)V

    iput-object v0, v13, Lmyobfuscated/v2/y;->D:Lmyobfuscated/u/J0;

    invoke-virtual {v0, v1}, Lmyobfuscated/u/J0;->g(Z)V

    new-instance v0, Lmyobfuscated/u/J0;

    iget-object v3, v13, Lmyobfuscated/v2/y;->z:Lmyobfuscated/o2/d;

    invoke-direct {v0, v7, v2, v3, v11}, Lmyobfuscated/u/J0;-><init>(Landroid/content/Context;Landroid/os/Looper;Lmyobfuscated/o2/d;I)V

    iput-object v0, v13, Lmyobfuscated/v2/y;->E:Lmyobfuscated/u/J0;

    invoke-virtual {v0, v1}, Lmyobfuscated/u/J0;->g(Z)V

    sget-object v0, Lmyobfuscated/l2/k;->c:Lmyobfuscated/l2/k;

    iput-object v0, v13, Lmyobfuscated/v2/y;->t0:Lmyobfuscated/l2/k;

    sget-object v0, Lmyobfuscated/l2/g0;->d:Lmyobfuscated/l2/g0;

    iput-object v0, v13, Lmyobfuscated/v2/y;->u0:Lmyobfuscated/l2/g0;

    sget-object v0, Lmyobfuscated/o2/x;->c:Lmyobfuscated/o2/x;

    iput-object v0, v13, Lmyobfuscated/v2/y;->g0:Lmyobfuscated/o2/x;

    iget-object v0, v13, Lmyobfuscated/v2/y;->P:Lmyobfuscated/v2/h0;

    const/16 v1, 0x26

    invoke-virtual {v8, v1, v0}, Lmyobfuscated/o2/A;->d(ILjava/lang/Object;)Lmyobfuscated/o2/z;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/o2/z;->b()V

    iget-object v0, v13, Lmyobfuscated/v2/y;->j0:Lmyobfuscated/l2/e;

    const/4 v1, 0x0

    invoke-virtual {v8, v12, v1, v1, v0}, Lmyobfuscated/o2/A;->c(IIILjava/lang/Object;)Lmyobfuscated/o2/z;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/o2/z;->b()V

    iget-object v0, v13, Lmyobfuscated/v2/y;->j0:Lmyobfuscated/l2/e;

    const/4 v1, 0x3

    const/4 v4, 0x1

    invoke-virtual {v13, v4, v1, v0}, Lmyobfuscated/v2/y;->x0(IILjava/lang/Object;)V

    iget v0, v13, Lmyobfuscated/v2/y;->e0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v13, v11, v1, v0}, Lmyobfuscated/v2/y;->x0(IILjava/lang/Object;)V

    iget v0, v13, Lmyobfuscated/v2/y;->f0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v13, v11, v1, v0}, Lmyobfuscated/v2/y;->x0(IILjava/lang/Object;)V

    iget-boolean v0, v13, Lmyobfuscated/v2/y;->l0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v1, 0x9

    const/4 v4, 0x1

    invoke-virtual {v13, v4, v1, v0}, Lmyobfuscated/v2/y;->x0(IILjava/lang/Object;)V

    iget-object v0, v13, Lmyobfuscated/v2/y;->B:Lmyobfuscated/v2/w;

    const/4 v1, 0x6

    const/16 v2, 0x8

    invoke-virtual {v13, v1, v2, v0}, Lmyobfuscated/v2/y;->x0(IILjava/lang/Object;)V

    iget v0, v13, Lmyobfuscated/v2/y;->r0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v13, v10, v1, v0}, Lmyobfuscated/v2/y;->x0(IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v13, Lmyobfuscated/v2/y;->e:Lmyobfuscated/o2/h;

    invoke-virtual {v0}, Lmyobfuscated/o2/h;->e()Z

    return-void

    :catchall_1
    move-exception v0

    :goto_6
    iget-object v1, v13, Lmyobfuscated/v2/y;->e:Lmyobfuscated/o2/h;

    invoke-virtual {v1}, Lmyobfuscated/o2/h;->e()Z

    throw v0

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static e0(Lmyobfuscated/l2/V;Lcom/google/common/collect/ImmutableSet;)Lmyobfuscated/l2/V;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/l2/V;->a()Lmyobfuscated/l2/U;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableSet;->iterator()Lmyobfuscated/gi/b1;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/l2/U;->t:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/l2/U;->a()Lmyobfuscated/l2/V;

    move-result-object p0

    return-object p0
.end method

.method public static p0(Lmyobfuscated/v2/Z;)J
    .locals 6

    new-instance v0, Lmyobfuscated/l2/P;

    invoke-direct {v0}, Lmyobfuscated/l2/P;-><init>()V

    new-instance v1, Lmyobfuscated/l2/O;

    invoke-direct {v1}, Lmyobfuscated/l2/O;-><init>()V

    iget-object v2, p0, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object v3, p0, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-object v3, v3, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    iget-wide v2, p0, Lmyobfuscated/v2/Z;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    iget-object p0, p0, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget v1, v1, Lmyobfuscated/l2/O;->c:I

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v3}, Lmyobfuscated/l2/Q;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    move-result-object p0

    iget-wide v0, p0, Lmyobfuscated/l2/P;->k:J

    return-wide v0

    :cond_0
    iget-wide v0, v1, Lmyobfuscated/l2/O;->e:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public static q0(Lmyobfuscated/v2/Z;I)Lmyobfuscated/v2/Z;
    .locals 1

    invoke-virtual {p0, p1}, Lmyobfuscated/v2/Z;->h(I)Lmyobfuscated/v2/Z;

    move-result-object p0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmyobfuscated/v2/Z;->b(Z)Lmyobfuscated/v2/Z;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A0(Landroidx/media3/exoplayer/ExoPlaybackException;)V
    .locals 11

    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v1, v0, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    invoke-virtual {v0, v1}, Lmyobfuscated/v2/Z;->c(Lmyobfuscated/C2/B;)Lmyobfuscated/v2/Z;

    move-result-object v0

    iget-wide v1, v0, Lmyobfuscated/v2/Z;->s:J

    iput-wide v1, v0, Lmyobfuscated/v2/Z;->q:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lmyobfuscated/v2/Z;->r:J

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmyobfuscated/v2/y;->q0(Lmyobfuscated/v2/Z;I)Lmyobfuscated/v2/Z;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/v2/Z;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Lmyobfuscated/v2/Z;

    move-result-object v0

    :cond_0
    move-object v3, v0

    iget p1, p0, Lmyobfuscated/v2/y;->J:I

    add-int/2addr p1, v1

    iput p1, p0, Lmyobfuscated/v2/y;->J:I

    iget-object p1, p0, Lmyobfuscated/v2/y;->m:Landroidx/media3/exoplayer/a;

    iget-object p1, p1, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lmyobfuscated/o2/A;->a(I)Lmyobfuscated/o2/z;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/o2/z;->b()V

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lmyobfuscated/v2/y;->D0(Lmyobfuscated/v2/Z;IZIJIZ)V

    return-void
.end method

.method public final B0()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/v2/y;->U:Lmyobfuscated/l2/H;

    sget-object v2, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/v2/y;->g:Lmyobfuscated/v2/y;

    invoke-virtual {v2}, Lmyobfuscated/v2/y;->isPlayingAd()Z

    move-result v3

    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->isCurrentMediaItemSeekable()Z

    move-result v4

    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->hasPreviousMediaItem()Z

    move-result v5

    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->hasNextMediaItem()Z

    move-result v6

    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->isCurrentMediaItemLive()Z

    move-result v7

    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->isCurrentMediaItemDynamic()Z

    move-result v8

    invoke-virtual {v2}, Lmyobfuscated/v2/y;->getCurrentTimeline()Lmyobfuscated/l2/Q;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/l2/Q;->p()Z

    move-result v2

    new-instance v9, Lmyobfuscated/l2/d;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Lmyobfuscated/l2/d;-><init>(I)V

    iget-object v11, v9, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/FE/a;

    iget-object v12, v0, Lmyobfuscated/v2/y;->d:Lmyobfuscated/l2/H;

    iget-object v12, v12, Lmyobfuscated/l2/H;->a:Lmyobfuscated/l2/m;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    move v14, v13

    :goto_0
    iget-object v15, v12, Lmyobfuscated/l2/m;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v15}, Landroid/util/SparseBooleanArray;->size()I

    move-result v15

    if-ge v14, v15, :cond_0

    invoke-virtual {v12, v14}, Lmyobfuscated/l2/m;->a(I)I

    move-result v15

    invoke-virtual {v11, v15}, Lmyobfuscated/FE/a;->d(I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_0
    xor-int/lit8 v12, v3, 0x1

    const/4 v14, 0x4

    invoke-virtual {v9, v14, v12}, Lmyobfuscated/l2/d;->f(IZ)V

    if-eqz v4, :cond_1

    if-nez v3, :cond_1

    move v15, v10

    goto :goto_1

    :cond_1
    move v15, v13

    :goto_1
    const/4 v10, 0x5

    invoke-virtual {v9, v10, v15}, Lmyobfuscated/l2/d;->f(IZ)V

    if-eqz v5, :cond_2

    if-nez v3, :cond_2

    const/4 v10, 0x1

    goto :goto_2

    :cond_2
    move v10, v13

    :goto_2
    const/4 v15, 0x6

    invoke-virtual {v9, v15, v10}, Lmyobfuscated/l2/d;->f(IZ)V

    if-nez v2, :cond_4

    if-nez v5, :cond_3

    if-eqz v7, :cond_3

    if-eqz v4, :cond_4

    :cond_3
    if-nez v3, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    move v5, v13

    :goto_3
    const/4 v10, 0x7

    invoke-virtual {v9, v10, v5}, Lmyobfuscated/l2/d;->f(IZ)V

    if-eqz v6, :cond_5

    if-nez v3, :cond_5

    const/4 v5, 0x1

    goto :goto_4

    :cond_5
    move v5, v13

    :goto_4
    const/16 v10, 0x8

    invoke-virtual {v9, v10, v5}, Lmyobfuscated/l2/d;->f(IZ)V

    if-nez v2, :cond_7

    if-nez v6, :cond_6

    if-eqz v7, :cond_7

    if-eqz v8, :cond_7

    :cond_6
    if-nez v3, :cond_7

    const/4 v2, 0x1

    goto :goto_5

    :cond_7
    move v2, v13

    :goto_5
    const/16 v5, 0x9

    invoke-virtual {v9, v5, v2}, Lmyobfuscated/l2/d;->f(IZ)V

    const/16 v2, 0xa

    invoke-virtual {v9, v2, v12}, Lmyobfuscated/l2/d;->f(IZ)V

    if-eqz v4, :cond_8

    if-nez v3, :cond_8

    const/4 v2, 0x1

    goto :goto_6

    :cond_8
    move v2, v13

    :goto_6
    const/16 v5, 0xb

    invoke-virtual {v9, v5, v2}, Lmyobfuscated/l2/d;->f(IZ)V

    if-eqz v4, :cond_9

    if-nez v3, :cond_9

    const/4 v10, 0x1

    goto :goto_7

    :cond_9
    move v10, v13

    :goto_7
    const/16 v2, 0xc

    invoke-virtual {v9, v2, v10}, Lmyobfuscated/l2/d;->f(IZ)V

    new-instance v2, Lmyobfuscated/l2/H;

    invoke-virtual {v11}, Lmyobfuscated/FE/a;->w()Lmyobfuscated/l2/m;

    move-result-object v3

    invoke-direct {v2, v3}, Lmyobfuscated/l2/H;-><init>(Lmyobfuscated/l2/m;)V

    iput-object v2, v0, Lmyobfuscated/v2/y;->U:Lmyobfuscated/l2/H;

    invoke-virtual {v2, v1}, Lmyobfuscated/l2/H;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v1, Lmyobfuscated/v2/t;

    invoke-direct {v1, v0, v14}, Lmyobfuscated/v2/t;-><init>(Lmyobfuscated/v2/y;I)V

    iget-object v2, v0, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    const/16 v3, 0xd

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/o2/r;->c(ILmyobfuscated/o2/o;)V

    :cond_a
    return-void
.end method

.method public final C0(IZ)V
    .locals 13

    iget-boolean v0, p0, Lmyobfuscated/v2/y;->N:Z

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget v0, v0, Lmyobfuscated/v2/Z;->n:I

    if-ne v0, v2, :cond_1

    if-nez p2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-boolean v4, v3, Lmyobfuscated/v2/Z;->l:Z

    if-ne v4, p2, :cond_2

    iget v4, v3, Lmyobfuscated/v2/Z;->n:I

    if-ne v4, v0, :cond_2

    iget v4, v3, Lmyobfuscated/v2/Z;->m:I

    if-ne v4, p1, :cond_2

    return-void

    :cond_2
    iget v4, p0, Lmyobfuscated/v2/y;->J:I

    add-int/2addr v4, v2

    iput v4, p0, Lmyobfuscated/v2/y;->J:I

    iget-boolean v4, v3, Lmyobfuscated/v2/Z;->p:Z

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lmyobfuscated/v2/Z;->a()Lmyobfuscated/v2/Z;

    move-result-object v3

    :cond_3
    invoke-virtual {v3, p1, v0, p2}, Lmyobfuscated/v2/Z;->e(IIZ)Lmyobfuscated/v2/Z;

    move-result-object v5

    shl-int/2addr v0, v1

    or-int/2addr p1, v0

    iget-object v0, p0, Lmyobfuscated/v2/y;->m:Landroidx/media3/exoplayer/a;

    iget-object v0, v0, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    invoke-virtual {v0, v2, p2, p1}, Lmyobfuscated/o2/A;->b(III)Lmyobfuscated/o2/z;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/o2/z;->b()V

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x5

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v4, p0

    invoke-virtual/range {v4 .. v12}, Lmyobfuscated/v2/y;->D0(Lmyobfuscated/v2/Z;IZIJIZ)V

    return-void
.end method

.method public final D0(Lmyobfuscated/v2/Z;IZIJIZ)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    iget-object v3, v0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iput-object v1, v0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v4, v3, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object v5, v1, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    invoke-virtual {v4, v5}, Lmyobfuscated/l2/Q;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/l2/P;

    iget-object v6, v0, Lmyobfuscated/v2/y;->p:Lmyobfuscated/l2/O;

    const/4 v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v3, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object v10, v3, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-object v11, v1, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object v12, v1, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    invoke-virtual {v11}, Lmyobfuscated/l2/Q;->p()Z

    move-result v13

    const/16 v16, 0x0

    const/16 v17, 0x2

    const-wide/16 v14, 0x0

    const/16 v18, 0x3

    if-eqz v13, :cond_0

    invoke-virtual {v9}, Lmyobfuscated/l2/Q;->p()Z

    move-result v13

    if-eqz v13, :cond_0

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v11}, Lmyobfuscated/l2/Q;->p()Z

    move-result v13

    invoke-virtual {v9}, Lmyobfuscated/l2/Q;->p()Z

    move-result v7

    if-eq v13, v7, :cond_1

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    iget-object v7, v10, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    invoke-virtual {v9, v7, v6}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    move-result-object v7

    iget v7, v7, Lmyobfuscated/l2/O;->c:I

    invoke-virtual {v9, v7, v5, v14, v15}, Lmyobfuscated/l2/Q;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/l2/P;->a:Ljava/lang/Object;

    iget-object v9, v12, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    invoke-virtual {v11, v9, v6}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    move-result-object v6

    iget v6, v6, Lmyobfuscated/l2/O;->c:I

    invoke-virtual {v11, v6, v5, v14, v15}, Lmyobfuscated/l2/Q;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/l2/P;->a:Ljava/lang/Object;

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    if-eqz p3, :cond_2

    if-nez v2, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    const/4 v5, 0x1

    if-ne v2, v5, :cond_3

    move/from16 v5, v17

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    move/from16 v5, v18

    :goto_0
    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v6

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_5
    if-eqz p3, :cond_6

    if-nez v2, :cond_6

    iget-wide v5, v10, Lmyobfuscated/C2/B;->d:J

    iget-wide v9, v12, Lmyobfuscated/C2/B;->d:J

    cmp-long v5, v5, v9

    if-gez v5, :cond_6

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    if-eqz p3, :cond_7

    const/4 v5, 0x1

    if-ne v2, v5, :cond_7

    if-eqz p8, :cond_7

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v6, :cond_9

    iget-object v8, v1, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    invoke-virtual {v8}, Lmyobfuscated/l2/Q;->p()Z

    move-result v8

    if-nez v8, :cond_8

    iget-object v8, v1, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object v9, v1, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-object v9, v9, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-object v10, v0, Lmyobfuscated/v2/y;->p:Lmyobfuscated/l2/O;

    invoke-virtual {v8, v9, v10}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    move-result-object v8

    iget v8, v8, Lmyobfuscated/l2/O;->c:I

    iget-object v9, v1, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object v10, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/l2/P;

    invoke-virtual {v9, v8, v10, v14, v15}, Lmyobfuscated/l2/Q;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/l2/P;->c:Landroidx/media3/common/MediaItem;

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    :goto_2
    sget-object v9, Lmyobfuscated/l2/B;->B:Lmyobfuscated/l2/B;

    iput-object v9, v0, Lmyobfuscated/v2/y;->v0:Lmyobfuscated/l2/B;

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    :goto_3
    if-nez v6, :cond_a

    iget-object v9, v3, Lmyobfuscated/v2/Z;->j:Ljava/util/List;

    iget-object v10, v1, Lmyobfuscated/v2/Z;->j:Ljava/util/List;

    invoke-interface {v9, v10}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    :cond_a
    iget-object v9, v0, Lmyobfuscated/v2/y;->v0:Lmyobfuscated/l2/B;

    invoke-virtual {v9}, Lmyobfuscated/l2/B;->a()Lmyobfuscated/l2/A;

    move-result-object v9

    iget-object v10, v1, Lmyobfuscated/v2/Z;->j:Ljava/util/List;

    move/from16 v11, v16

    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_c

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/l2/D;

    move/from16 v13, v16

    :goto_5
    iget-object v7, v12, Lmyobfuscated/l2/D;->a:[Lmyobfuscated/l2/C;

    array-length v14, v7

    if-ge v13, v14, :cond_b

    aget-object v7, v7, v13

    invoke-interface {v7, v9}, Lmyobfuscated/l2/C;->a(Lmyobfuscated/l2/A;)V

    add-int/lit8 v13, v13, 0x1

    const-wide/16 v14, 0x0

    goto :goto_5

    :cond_b
    add-int/lit8 v11, v11, 0x1

    const-wide/16 v14, 0x0

    goto :goto_4

    :cond_c
    new-instance v7, Lmyobfuscated/l2/B;

    invoke-direct {v7, v9}, Lmyobfuscated/l2/B;-><init>(Lmyobfuscated/l2/A;)V

    iput-object v7, v0, Lmyobfuscated/v2/y;->v0:Lmyobfuscated/l2/B;

    :cond_d
    invoke-virtual {v0}, Lmyobfuscated/v2/y;->h0()Lmyobfuscated/l2/B;

    move-result-object v7

    iget-object v9, v0, Lmyobfuscated/v2/y;->V:Lmyobfuscated/l2/B;

    invoke-virtual {v7, v9}, Lmyobfuscated/l2/B;->equals(Ljava/lang/Object;)Z

    move-result v9

    iput-object v7, v0, Lmyobfuscated/v2/y;->V:Lmyobfuscated/l2/B;

    iget-boolean v7, v3, Lmyobfuscated/v2/Z;->l:Z

    iget-boolean v10, v1, Lmyobfuscated/v2/Z;->l:Z

    if-eq v7, v10, :cond_e

    const/4 v7, 0x1

    goto :goto_6

    :cond_e
    move/from16 v7, v16

    :goto_6
    iget v10, v3, Lmyobfuscated/v2/Z;->e:I

    iget v11, v1, Lmyobfuscated/v2/Z;->e:I

    if-eq v10, v11, :cond_f

    const/4 v10, 0x1

    goto :goto_7

    :cond_f
    move/from16 v10, v16

    :goto_7
    if-nez v10, :cond_10

    if-eqz v7, :cond_11

    :cond_10
    invoke-virtual {v0}, Lmyobfuscated/v2/y;->E0()V

    :cond_11
    iget-boolean v11, v3, Lmyobfuscated/v2/Z;->g:Z

    iget-boolean v12, v1, Lmyobfuscated/v2/Z;->g:Z

    if-eq v11, v12, :cond_12

    const/4 v11, 0x1

    goto :goto_8

    :cond_12
    move/from16 v11, v16

    :goto_8
    if-nez v4, :cond_13

    iget-object v4, v0, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    new-instance v12, Lmyobfuscated/Eh/c;

    const/4 v13, 0x5

    move/from16 v14, p2

    invoke-direct {v12, v1, v14, v13}, Lmyobfuscated/Eh/c;-><init>(Ljava/lang/Object;II)V

    move/from16 v13, v16

    invoke-virtual {v4, v13, v12}, Lmyobfuscated/o2/r;->c(ILmyobfuscated/o2/o;)V

    :cond_13
    if-eqz p3, :cond_1b

    new-instance v4, Lmyobfuscated/l2/O;

    invoke-direct {v4}, Lmyobfuscated/l2/O;-><init>()V

    iget-object v12, v3, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    invoke-virtual {v12}, Lmyobfuscated/l2/Q;->p()Z

    move-result v12

    if-nez v12, :cond_14

    iget-object v12, v3, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-object v12, v12, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-object v13, v3, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    invoke-virtual {v13, v12, v4}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    iget v13, v4, Lmyobfuscated/l2/O;->c:I

    iget-object v14, v3, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    invoke-virtual {v14, v12}, Lmyobfuscated/l2/Q;->b(Ljava/lang/Object;)I

    move-result v14

    iget-object v15, v3, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    move/from16 v16, v6

    iget-object v6, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/l2/P;

    move/from16 v19, v9

    move/from16 v20, v10

    const-wide/16 v9, 0x0

    invoke-virtual {v15, v13, v6, v9, v10}, Lmyobfuscated/l2/Q;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/l2/P;->a:Ljava/lang/Object;

    iget-object v9, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/l2/P;

    iget-object v9, v9, Lmyobfuscated/l2/P;->c:Landroidx/media3/common/MediaItem;

    move-object/from16 v22, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v12

    move/from16 v23, v13

    move/from16 v26, v14

    goto :goto_9

    :cond_14
    move/from16 v16, v6

    move/from16 v19, v9

    move/from16 v20, v10

    move/from16 v23, p7

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, -0x1

    :goto_9
    if-nez v2, :cond_17

    iget-object v6, v3, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    invoke-virtual {v6}, Lmyobfuscated/C2/B;->b()Z

    move-result v6

    if-eqz v6, :cond_15

    iget-object v6, v3, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget v9, v6, Lmyobfuscated/C2/B;->b:I

    iget v6, v6, Lmyobfuscated/C2/B;->c:I

    invoke-virtual {v4, v9, v6}, Lmyobfuscated/l2/O;->a(II)J

    move-result-wide v9

    invoke-static {v3}, Lmyobfuscated/v2/y;->p0(Lmyobfuscated/v2/Z;)J

    move-result-wide v12

    goto :goto_c

    :cond_15
    iget-object v6, v3, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget v6, v6, Lmyobfuscated/C2/B;->e:I

    const/4 v9, -0x1

    if-eq v6, v9, :cond_16

    iget-object v4, v0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    invoke-static {v4}, Lmyobfuscated/v2/y;->p0(Lmyobfuscated/v2/Z;)J

    move-result-wide v9

    :goto_a
    move-wide v12, v9

    goto :goto_c

    :cond_16
    iget-wide v9, v4, Lmyobfuscated/l2/O;->e:J

    iget-wide v12, v4, Lmyobfuscated/l2/O;->d:J

    :goto_b
    add-long/2addr v9, v12

    goto :goto_a

    :cond_17
    iget-object v6, v3, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    invoke-virtual {v6}, Lmyobfuscated/C2/B;->b()Z

    move-result v6

    if-eqz v6, :cond_18

    iget-wide v9, v3, Lmyobfuscated/v2/Z;->s:J

    invoke-static {v3}, Lmyobfuscated/v2/y;->p0(Lmyobfuscated/v2/Z;)J

    move-result-wide v12

    goto :goto_c

    :cond_18
    iget-wide v9, v4, Lmyobfuscated/l2/O;->e:J

    iget-wide v12, v3, Lmyobfuscated/v2/Z;->s:J

    goto :goto_b

    :goto_c
    new-instance v21, Lmyobfuscated/l2/K;

    invoke-static {v9, v10}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v27

    invoke-static {v12, v13}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v29

    iget-object v4, v3, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget v6, v4, Lmyobfuscated/C2/B;->b:I

    iget v4, v4, Lmyobfuscated/C2/B;->c:I

    move/from16 v32, v4

    move/from16 v31, v6

    invoke-direct/range {v21 .. v32}, Lmyobfuscated/l2/K;-><init>(Ljava/lang/Object;ILandroidx/media3/common/MediaItem;Ljava/lang/Object;IJJII)V

    move-object/from16 v4, v21

    iget-object v6, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/l2/P;

    invoke-virtual {v0}, Lmyobfuscated/v2/y;->getCurrentMediaItemIndex()I

    move-result v9

    iget-object v10, v0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v10, v10, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    invoke-virtual {v10}, Lmyobfuscated/l2/Q;->p()Z

    move-result v10

    if-nez v10, :cond_19

    iget-object v10, v0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v12, v10, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-object v12, v12, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-object v10, v10, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object v13, v0, Lmyobfuscated/v2/y;->p:Lmyobfuscated/l2/O;

    invoke-virtual {v10, v12, v13}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    iget-object v10, v0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v10, v10, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    invoke-virtual {v10, v12}, Lmyobfuscated/l2/Q;->b(Ljava/lang/Object;)I

    move-result v10

    iget-object v13, v0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v13, v13, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    const-wide/16 v14, 0x0

    invoke-virtual {v13, v9, v6, v14, v15}, Lmyobfuscated/l2/Q;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    move-result-object v13

    iget-object v13, v13, Lmyobfuscated/l2/P;->a:Ljava/lang/Object;

    iget-object v6, v6, Lmyobfuscated/l2/P;->c:Landroidx/media3/common/MediaItem;

    move-object/from16 v24, v6

    move/from16 v26, v10

    move-object/from16 v25, v12

    move-object/from16 v22, v13

    goto :goto_d

    :cond_19
    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, -0x1

    :goto_d
    invoke-static/range {p5 .. p6}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v27

    new-instance v21, Lmyobfuscated/l2/K;

    iget-object v6, v0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v6, v6, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    invoke-virtual {v6}, Lmyobfuscated/C2/B;->b()Z

    move-result v6

    if-eqz v6, :cond_1a

    iget-object v6, v0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    invoke-static {v6}, Lmyobfuscated/v2/y;->p0(Lmyobfuscated/v2/Z;)J

    move-result-wide v12

    invoke-static {v12, v13}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v12

    move-wide/from16 v29, v12

    goto :goto_e

    :cond_1a
    move-wide/from16 v29, v27

    :goto_e
    iget-object v6, v0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v6, v6, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget v10, v6, Lmyobfuscated/C2/B;->b:I

    iget v6, v6, Lmyobfuscated/C2/B;->c:I

    move/from16 v32, v6

    move/from16 v23, v9

    move/from16 v31, v10

    invoke-direct/range {v21 .. v32}, Lmyobfuscated/l2/K;-><init>(Ljava/lang/Object;ILandroidx/media3/common/MediaItem;Ljava/lang/Object;IJJII)V

    move-object/from16 v6, v21

    iget-object v9, v0, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    new-instance v10, Lmyobfuscated/B40/c;

    invoke-direct {v10, v4, v6, v2}, Lmyobfuscated/B40/c;-><init>(Lmyobfuscated/l2/K;Lmyobfuscated/l2/K;I)V

    const/16 v2, 0xb

    invoke-virtual {v9, v2, v10}, Lmyobfuscated/o2/r;->c(ILmyobfuscated/o2/o;)V

    goto :goto_f

    :cond_1b
    move/from16 v16, v6

    move/from16 v19, v9

    move/from16 v20, v10

    :goto_f
    if-eqz v16, :cond_1c

    iget-object v2, v0, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    new-instance v4, Lmyobfuscated/Eh/c;

    const/4 v6, 0x7

    invoke-direct {v4, v8, v5, v6}, Lmyobfuscated/Eh/c;-><init>(Ljava/lang/Object;II)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/o2/r;->c(ILmyobfuscated/o2/o;)V

    :cond_1c
    iget-object v2, v3, Lmyobfuscated/v2/Z;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v4, v1, Lmyobfuscated/v2/Z;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eq v2, v4, :cond_1d

    iget-object v2, v0, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    new-instance v4, Lmyobfuscated/v2/q;

    const/4 v5, 0x7

    invoke-direct {v4, v1, v5}, Lmyobfuscated/v2/q;-><init>(Lmyobfuscated/v2/Z;I)V

    const/16 v5, 0xa

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/o2/r;->c(ILmyobfuscated/o2/o;)V

    iget-object v2, v1, Lmyobfuscated/v2/Z;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v2, :cond_1d

    iget-object v2, v0, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    new-instance v4, Lmyobfuscated/v2/q;

    const/16 v6, 0x8

    invoke-direct {v4, v1, v6}, Lmyobfuscated/v2/q;-><init>(Lmyobfuscated/v2/Z;I)V

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/o2/r;->c(ILmyobfuscated/o2/o;)V

    :cond_1d
    iget-object v2, v3, Lmyobfuscated/v2/Z;->i:Lmyobfuscated/E2/z;

    iget-object v4, v1, Lmyobfuscated/v2/Z;->i:Lmyobfuscated/E2/z;

    if-eq v2, v4, :cond_1e

    iget-object v2, v0, Lmyobfuscated/v2/y;->j:Lmyobfuscated/E2/y;

    iget-object v4, v4, Lmyobfuscated/E2/z;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/E2/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lmyobfuscated/E2/v;

    iget-object v2, v0, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    new-instance v4, Lmyobfuscated/v2/q;

    const/16 v5, 0x9

    invoke-direct {v4, v1, v5}, Lmyobfuscated/v2/q;-><init>(Lmyobfuscated/v2/Z;I)V

    move/from16 v5, v17

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/o2/r;->c(ILmyobfuscated/o2/o;)V

    :cond_1e
    if-nez v19, :cond_1f

    iget-object v2, v0, Lmyobfuscated/v2/y;->V:Lmyobfuscated/l2/B;

    iget-object v4, v0, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    new-instance v5, Lmyobfuscated/rQ/a;

    const/16 v6, 0x13

    invoke-direct {v5, v2, v6}, Lmyobfuscated/rQ/a;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    invoke-virtual {v4, v2, v5}, Lmyobfuscated/o2/r;->c(ILmyobfuscated/o2/o;)V

    :cond_1f
    if-eqz v11, :cond_20

    iget-object v2, v0, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    new-instance v4, Lmyobfuscated/v2/q;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lmyobfuscated/v2/q;-><init>(Lmyobfuscated/v2/Z;I)V

    move/from16 v5, v18

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/o2/r;->c(ILmyobfuscated/o2/o;)V

    :cond_20
    if-nez v20, :cond_21

    if-eqz v7, :cond_22

    :cond_21
    iget-object v2, v0, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    new-instance v4, Lmyobfuscated/v2/q;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Lmyobfuscated/v2/q;-><init>(Lmyobfuscated/v2/Z;I)V

    const/4 v9, -0x1

    invoke-virtual {v2, v9, v4}, Lmyobfuscated/o2/r;->c(ILmyobfuscated/o2/o;)V

    :cond_22
    if-eqz v20, :cond_23

    iget-object v2, v0, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    new-instance v4, Lmyobfuscated/v2/q;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Lmyobfuscated/v2/q;-><init>(Lmyobfuscated/v2/Z;I)V

    const/4 v5, 0x4

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/o2/r;->c(ILmyobfuscated/o2/o;)V

    :cond_23
    if-nez v7, :cond_24

    iget v2, v3, Lmyobfuscated/v2/Z;->m:I

    iget v4, v1, Lmyobfuscated/v2/Z;->m:I

    if-eq v2, v4, :cond_25

    :cond_24
    iget-object v2, v0, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    new-instance v4, Lmyobfuscated/v2/q;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v5}, Lmyobfuscated/v2/q;-><init>(Lmyobfuscated/v2/Z;I)V

    const/4 v5, 0x5

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/o2/r;->c(ILmyobfuscated/o2/o;)V

    :cond_25
    iget v2, v3, Lmyobfuscated/v2/Z;->n:I

    iget v4, v1, Lmyobfuscated/v2/Z;->n:I

    if-eq v2, v4, :cond_26

    iget-object v2, v0, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    new-instance v4, Lmyobfuscated/v2/q;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5}, Lmyobfuscated/v2/q;-><init>(Lmyobfuscated/v2/Z;I)V

    const/4 v5, 0x6

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/o2/r;->c(ILmyobfuscated/o2/o;)V

    :cond_26
    invoke-virtual {v3}, Lmyobfuscated/v2/Z;->m()Z

    move-result v2

    invoke-virtual {v1}, Lmyobfuscated/v2/Z;->m()Z

    move-result v4

    if-eq v2, v4, :cond_27

    iget-object v2, v0, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    new-instance v4, Lmyobfuscated/v2/q;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v5}, Lmyobfuscated/v2/q;-><init>(Lmyobfuscated/v2/Z;I)V

    const/4 v5, 0x7

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/o2/r;->c(ILmyobfuscated/o2/o;)V

    :cond_27
    iget-object v2, v3, Lmyobfuscated/v2/Z;->o:Lmyobfuscated/l2/G;

    iget-object v4, v1, Lmyobfuscated/v2/Z;->o:Lmyobfuscated/l2/G;

    invoke-virtual {v2, v4}, Lmyobfuscated/l2/G;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    iget-object v2, v0, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    new-instance v4, Lmyobfuscated/v2/q;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v5}, Lmyobfuscated/v2/q;-><init>(Lmyobfuscated/v2/Z;I)V

    const/16 v5, 0xc

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/o2/r;->c(ILmyobfuscated/o2/o;)V

    :cond_28
    invoke-virtual {v0}, Lmyobfuscated/v2/y;->B0()V

    iget-object v2, v0, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    invoke-virtual {v2}, Lmyobfuscated/o2/r;->b()V

    iget-boolean v2, v3, Lmyobfuscated/v2/Z;->p:Z

    iget-boolean v1, v1, Lmyobfuscated/v2/Z;->p:Z

    if-eq v2, v1, :cond_29

    iget-object v1, v0, Lmyobfuscated/v2/y;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/v2/n;

    check-cast v2, Lmyobfuscated/v2/v;

    iget-object v2, v2, Lmyobfuscated/v2/v;->a:Lmyobfuscated/v2/y;

    invoke-virtual {v2}, Lmyobfuscated/v2/y;->E0()V

    goto :goto_10

    :cond_29
    return-void
.end method

.method public final E0()V
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->getPlaybackState()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/v2/y;->E:Lmyobfuscated/u/J0;

    iget-object v2, p0, Lmyobfuscated/v2/y;->D:Lmyobfuscated/u/J0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1

    const/4 v5, 0x3

    if-eq v0, v5, :cond_1

    const/4 v4, 0x4

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/v2/y;->isSleepingForOffload()Z

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->getPlayWhenReady()Z

    move-result v5

    if-eqz v5, :cond_2

    if-nez v0, :cond_2

    move v3, v4

    :cond_2
    invoke-virtual {v2, v3}, Lmyobfuscated/u/J0;->i(Z)V

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->getPlayWhenReady()Z

    move-result v0

    invoke-virtual {v1, v0}, Lmyobfuscated/u/J0;->i(Z)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {v2, v3}, Lmyobfuscated/u/J0;->i(Z)V

    invoke-virtual {v1, v3}, Lmyobfuscated/u/J0;->i(Z)V

    return-void
.end method

.method public final F0()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/v2/y;->e:Lmyobfuscated/o2/h;

    invoke-virtual {v0}, Lmyobfuscated/o2/h;->b()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/v2/y;->u:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v0, v2, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "\'\nExpected thread: \'"

    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    invoke-static {v4, v0, v2, v1, v3}, Lmyobfuscated/k9/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lmyobfuscated/v2/y;->p0:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lmyobfuscated/v2/y;->q0:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_0
    const-string v2, "ExoPlayerImpl"

    invoke-static {v2, v0, v1}, Lmyobfuscated/o2/a;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/v2/y;->q0:Z

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void
.end method

.method public final R(JIZ)V
    .locals 10

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    const/4 v2, -0x1

    if-ne p3, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    if-ltz p3, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Lmyobfuscated/o2/a;->d(Z)V

    iget-object v4, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v4, v4, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    invoke-virtual {v4}, Lmyobfuscated/l2/Q;->p()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lmyobfuscated/l2/Q;->o()I

    move-result v5

    if-lt p3, v5, :cond_2

    :goto_1
    return-void

    :cond_2
    iget-object v5, p0, Lmyobfuscated/v2/y;->t:Lmyobfuscated/w2/a;

    check-cast v5, Lmyobfuscated/w2/i;

    iget-boolean v6, v5, Lmyobfuscated/w2/i;->i:Z

    if-nez v6, :cond_3

    invoke-virtual {v5}, Lmyobfuscated/w2/i;->f()Lmyobfuscated/w2/b;

    move-result-object v6

    iput-boolean v3, v5, Lmyobfuscated/w2/i;->i:Z

    new-instance v7, Lmyobfuscated/w2/e;

    const/16 v8, 0x11

    invoke-direct {v7, v8}, Lmyobfuscated/w2/e;-><init>(I)V

    invoke-virtual {v5, v6, v2, v7}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    :cond_3
    iget v2, p0, Lmyobfuscated/v2/y;->J:I

    add-int/2addr v2, v3

    iput v2, p0, Lmyobfuscated/v2/y;->J:I

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->isPlayingAd()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v1, "ExoPlayerImpl"

    const-string v2, "seekTo ignored because an ad is playing"

    invoke-static {v1, v2}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/q3/t;

    iget-object v2, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    invoke-direct {v1, v2}, Lmyobfuscated/q3/t;-><init>(Lmyobfuscated/v2/Z;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/q3/t;->c(I)V

    iget-object v2, p0, Lmyobfuscated/v2/y;->l:Lmyobfuscated/v2/t;

    iget-object v2, v2, Lmyobfuscated/v2/t;->b:Lmyobfuscated/v2/y;

    iget-object v3, v2, Lmyobfuscated/v2/y;->k:Lmyobfuscated/o2/A;

    new-instance v4, Lmyobfuscated/u2/G;

    const/16 v5, 0x9

    invoke-direct {v4, v5, v2, v1}, Lmyobfuscated/u2/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/o2/A;->f(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iget-object v2, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget v3, v2, Lmyobfuscated/v2/Z;->e:I

    const/4 v5, 0x3

    if-eq v3, v5, :cond_5

    const/4 v6, 0x4

    if-ne v3, v6, :cond_6

    invoke-virtual {v4}, Lmyobfuscated/l2/Q;->p()Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    iget-object v2, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lmyobfuscated/v2/Z;->h(I)Lmyobfuscated/v2/Z;

    move-result-object v2

    :cond_6
    invoke-virtual {p0}, Lmyobfuscated/v2/y;->getCurrentMediaItemIndex()I

    move-result v7

    invoke-virtual {p0, v4, p3, p1, p2}, Lmyobfuscated/v2/y;->s0(Lmyobfuscated/l2/Q;IJ)Landroid/util/Pair;

    move-result-object v3

    invoke-virtual {p0, v2, v4, v3}, Lmyobfuscated/v2/y;->r0(Lmyobfuscated/v2/Z;Lmyobfuscated/l2/Q;Landroid/util/Pair;)Lmyobfuscated/v2/Z;

    move-result-object v2

    invoke-static {p1, p2}, Lmyobfuscated/o2/C;->M(J)J

    move-result-wide v8

    iget-object v3, p0, Lmyobfuscated/v2/y;->m:Landroidx/media3/exoplayer/a;

    iget-object v3, v3, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    new-instance v6, Lmyobfuscated/v2/D;

    invoke-direct {v6, v4, p3, v8, v9}, Lmyobfuscated/v2/D;-><init>(Lmyobfuscated/l2/Q;IJ)V

    invoke-virtual {v3, v5, v6}, Lmyobfuscated/o2/A;->d(ILjava/lang/Object;)Lmyobfuscated/o2/z;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/o2/z;->b()V

    const/4 v4, 0x1

    invoke-virtual {p0, v2}, Lmyobfuscated/v2/y;->m0(Lmyobfuscated/v2/Z;)J

    move-result-wide v5

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move v8, p4

    invoke-virtual/range {v0 .. v8}, Lmyobfuscated/v2/y;->D0(Lmyobfuscated/v2/Z;IZIJIZ)V

    return-void
.end method

.method public final addAnalyticsListener(Lmyobfuscated/w2/d;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/v2/y;->t:Lmyobfuscated/w2/a;

    check-cast v0, Lmyobfuscated/w2/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/w2/i;->f:Lmyobfuscated/o2/r;

    invoke-virtual {v0, p1}, Lmyobfuscated/o2/r;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final addAudioOffloadListener(Lmyobfuscated/v2/n;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/v2/y;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addListener(Lmyobfuscated/l2/J;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    invoke-virtual {v0, p1}, Lmyobfuscated/o2/r;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final addMediaItems(ILjava/util/List;)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    invoke-virtual {p0, p2}, Lmyobfuscated/v2/y;->j0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/v2/y;->addMediaSources(ILjava/util/List;)V

    return-void
.end method

.method public final addMediaSource(ILmyobfuscated/C2/D;)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/v2/y;->addMediaSources(ILjava/util/List;)V

    return-void
.end method

.method public final addMediaSource(Lmyobfuscated/C2/D;)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/v2/y;->addMediaSources(Ljava/util/List;)V

    return-void
.end method

.method public final addMediaSources(ILjava/util/List;)V
    .locals 10

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Lmyobfuscated/o2/a;->d(Z)V

    iget-object v2, p0, Lmyobfuscated/v2/y;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    iget p1, p0, Lmyobfuscated/v2/y;->x0:I

    const/4 v2, -0x1

    if-ne p1, v2, :cond_1

    move v0, v1

    :cond_1
    invoke-virtual {p0, p2, v0}, Lmyobfuscated/v2/y;->setMediaSources(Ljava/util/List;Z)V

    return-void

    :cond_2
    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    invoke-virtual {p0, v0, p1, p2}, Lmyobfuscated/v2/y;->g0(Lmyobfuscated/v2/Z;ILjava/util/List;)Lmyobfuscated/v2/Z;

    move-result-object v2

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v1, p0

    invoke-virtual/range {v1 .. v9}, Lmyobfuscated/v2/y;->D0(Lmyobfuscated/v2/Z;IZIJIZ)V

    return-void
.end method

.method public final addMediaSources(Ljava/util/List;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/v2/y;->addMediaSources(ILjava/util/List;)V

    return-void
.end method

.method public final clearAuxEffectInfo()V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    new-instance v0, Lmyobfuscated/l2/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lmyobfuscated/v2/y;->setAuxEffectInfo(Lmyobfuscated/l2/f;)V

    return-void
.end method

.method public final clearCameraMotionListener(Lmyobfuscated/I2/a;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->o0:Lmyobfuscated/I2/a;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lmyobfuscated/v2/y;->B:Lmyobfuscated/v2/w;

    invoke-virtual {p0, p1}, Lmyobfuscated/v2/y;->k0(Lmyobfuscated/v2/b0;)Lmyobfuscated/v2/c0;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lmyobfuscated/v2/c0;->d(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/v2/c0;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/v2/c0;->b()V

    return-void
.end method

.method public final clearVideoFrameMetadataListener(Lmyobfuscated/H2/y;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->n0:Lmyobfuscated/H2/y;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lmyobfuscated/v2/y;->B:Lmyobfuscated/v2/w;

    invoke-virtual {p0, p1}, Lmyobfuscated/v2/y;->k0(Lmyobfuscated/v2/b0;)Lmyobfuscated/v2/c0;

    move-result-object p1

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lmyobfuscated/v2/c0;->d(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/v2/c0;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/v2/c0;->b()V

    return-void
.end method

.method public final clearVideoSurface()V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->w0()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/v2/y;->z0(Landroid/view/Surface;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lmyobfuscated/v2/y;->t0(II)V

    return-void
.end method

.method public final clearVideoSurface(Landroid/view/Surface;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/v2/y;->Z:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->clearVideoSurface()V

    :cond_0
    return-void
.end method

.method public final clearVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/v2/y;->b0:Landroid/view/SurfaceHolder;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->clearVideoSurface()V

    :cond_0
    return-void
.end method

.method public final clearVideoSurfaceView(Landroid/view/SurfaceView;)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lmyobfuscated/v2/y;->clearVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public final clearVideoTextureView(Landroid/view/TextureView;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/v2/y;->d0:Landroid/view/TextureView;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->clearVideoSurface()V

    :cond_0
    return-void
.end method

.method public final createMessage(Lmyobfuscated/v2/b0;)Lmyobfuscated/v2/c0;
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    invoke-virtual {p0, p1}, Lmyobfuscated/v2/y;->k0(Lmyobfuscated/v2/b0;)Lmyobfuscated/v2/c0;

    move-result-object p1

    return-object p1
.end method

.method public final decreaseDeviceVolume()V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    return-void
.end method

.method public final decreaseDeviceVolume(I)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    return-void
.end method

.method public final f0(ILjava/util/List;)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    new-instance v2, Lmyobfuscated/v2/P;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/C2/D;

    iget-boolean v4, p0, Lmyobfuscated/v2/y;->r:Z

    invoke-direct {v2, v3, v4}, Lmyobfuscated/v2/P;-><init>(Lmyobfuscated/C2/D;Z)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v3, v1, p1

    new-instance v4, Lmyobfuscated/v2/x;

    iget-object v5, v2, Lmyobfuscated/v2/P;->b:Ljava/lang/Object;

    iget-object v2, v2, Lmyobfuscated/v2/P;->a:Lmyobfuscated/C2/w;

    invoke-direct {v4, v5, v2}, Lmyobfuscated/v2/x;-><init>(Ljava/lang/Object;Lmyobfuscated/C2/w;)V

    iget-object v2, p0, Lmyobfuscated/v2/y;->q:Ljava/util/ArrayList;

    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lmyobfuscated/v2/y;->R:Lmyobfuscated/C2/g0;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    check-cast p2, Lmyobfuscated/C2/f0;

    invoke-virtual {p2, p1, v1}, Lmyobfuscated/C2/f0;->a(II)Lmyobfuscated/C2/f0;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/v2/y;->R:Lmyobfuscated/C2/g0;

    return-object v0
.end method

.method public final g0(Lmyobfuscated/v2/Z;ILjava/util/List;)Lmyobfuscated/v2/Z;
    .locals 8

    iget-object v1, p1, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget v0, p0, Lmyobfuscated/v2/y;->J:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/v2/y;->J:I

    invoke-virtual {p0, p2, p3}, Lmyobfuscated/v2/y;->f0(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->i0()Lmyobfuscated/v2/d0;

    move-result-object v2

    invoke-virtual {p0, p1}, Lmyobfuscated/v2/y;->n0(Lmyobfuscated/v2/Z;)I

    move-result v3

    invoke-virtual {p0, p1}, Lmyobfuscated/v2/y;->l0(Lmyobfuscated/v2/Z;)J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/v2/y;->o0(Lmyobfuscated/l2/Q;Lmyobfuscated/v2/d0;IJ)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p0, p1, v2, v1}, Lmyobfuscated/v2/y;->r0(Lmyobfuscated/v2/Z;Lmyobfuscated/l2/Q;Landroid/util/Pair;)Lmyobfuscated/v2/Z;

    move-result-object p1

    iget-object v4, v0, Lmyobfuscated/v2/y;->R:Lmyobfuscated/C2/g0;

    iget-object v1, v0, Lmyobfuscated/v2/y;->m:Landroidx/media3/exoplayer/a;

    iget-object v1, v1, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    new-instance v2, Lmyobfuscated/v2/B;

    const/4 v5, -0x1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p3

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/v2/B;-><init>(Ljava/util/ArrayList;Lmyobfuscated/C2/g0;IJ)V

    const/16 p3, 0x12

    const/4 v3, 0x0

    invoke-virtual {v1, p3, p2, v3, v2}, Lmyobfuscated/o2/A;->c(IIILjava/lang/Object;)Lmyobfuscated/o2/z;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/o2/z;->b()V

    return-object p1
.end method

.method public final getAnalyticsCollector()Lmyobfuscated/w2/a;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->t:Lmyobfuscated/w2/a;

    return-object v0
.end method

.method public final getApplicationLooper()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/v2/y;->u:Landroid/os/Looper;

    return-object v0
.end method

.method public final getAudioAttributes()Lmyobfuscated/l2/e;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->j0:Lmyobfuscated/l2/e;

    return-object v0
.end method

.method public final getAudioDecoderCounters()Lmyobfuscated/v2/g;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->i0:Lmyobfuscated/v2/g;

    return-object v0
.end method

.method public final getAudioFormat()Landroidx/media3/common/a;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->Y:Landroidx/media3/common/a;

    return-object v0
.end method

.method public final getAudioSessionId()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->G:Lmyobfuscated/L20/c;

    invoke-virtual {v0}, Lmyobfuscated/L20/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final getAvailableCommands()Lmyobfuscated/l2/H;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->U:Lmyobfuscated/l2/H;

    return-object v0
.end method

.method public final getBufferedPosition()J
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->isPlayingAd()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v1, v0, Lmyobfuscated/v2/Z;->k:Lmyobfuscated/C2/B;

    iget-object v0, v0, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    invoke-virtual {v1, v0}, Lmyobfuscated/C2/B;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-wide v0, v0, Lmyobfuscated/v2/Z;->q:J

    invoke-static {v0, v1}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/v2/y;->getDuration()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/v2/y;->getContentBufferedPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getClock()Lmyobfuscated/o2/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/v2/y;->z:Lmyobfuscated/o2/d;

    return-object v0
.end method

.method public final getContentBufferedPosition()J
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v0, v0, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    invoke-virtual {v0}, Lmyobfuscated/l2/Q;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lmyobfuscated/v2/y;->y0:J

    return-wide v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v1, v0, Lmyobfuscated/v2/Z;->k:Lmyobfuscated/C2/B;

    iget-wide v1, v1, Lmyobfuscated/C2/B;->d:J

    iget-object v3, v0, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-wide v3, v3, Lmyobfuscated/C2/B;->d:J

    cmp-long v1, v1, v3

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v0, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->getCurrentMediaItemIndex()I

    move-result v1

    iget-object v4, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/l2/P;

    invoke-virtual {v0, v1, v4, v2, v3}, Lmyobfuscated/l2/Q;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    move-result-object v0

    iget-wide v0, v0, Lmyobfuscated/l2/P;->l:J

    invoke-static {v0, v1}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v0, v0, Lmyobfuscated/v2/Z;->q:J

    iget-object v4, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v4, v4, Lmyobfuscated/v2/Z;->k:Lmyobfuscated/C2/B;

    invoke-virtual {v4}, Lmyobfuscated/C2/B;->b()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v1, v0, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object v0, v0, Lmyobfuscated/v2/Z;->k:Lmyobfuscated/C2/B;

    iget-object v0, v0, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-object v4, p0, Lmyobfuscated/v2/y;->p:Lmyobfuscated/l2/O;

    invoke-virtual {v1, v0, v4}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v1, v1, Lmyobfuscated/v2/Z;->k:Lmyobfuscated/C2/B;

    iget v1, v1, Lmyobfuscated/C2/B;->b:I

    invoke-virtual {v0, v1}, Lmyobfuscated/l2/O;->d(I)J

    goto :goto_0

    :cond_2
    move-wide v2, v0

    :goto_0
    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v1, v0, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object v0, v0, Lmyobfuscated/v2/Z;->k:Lmyobfuscated/C2/B;

    iget-object v0, v0, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-object v4, p0, Lmyobfuscated/v2/y;->p:Lmyobfuscated/l2/O;

    invoke-virtual {v1, v0, v4}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    iget-wide v0, v4, Lmyobfuscated/l2/O;->e:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getContentPosition()J
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    invoke-virtual {p0, v0}, Lmyobfuscated/v2/y;->l0(Lmyobfuscated/v2/Z;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getCurrentAdGroupIndex()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->isPlayingAd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v0, v0, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget v0, v0, Lmyobfuscated/C2/B;->b:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getCurrentAdIndexInAdGroup()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->isPlayingAd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v0, v0, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget v0, v0, Lmyobfuscated/C2/B;->c:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getCurrentCues()Lmyobfuscated/n2/c;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->m0:Lmyobfuscated/n2/c;

    return-object v0
.end method

.method public final getCurrentMediaItemIndex()I
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    invoke-virtual {p0, v0}, Lmyobfuscated/v2/y;->n0(Lmyobfuscated/v2/Z;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final getCurrentPeriodIndex()I
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v0, v0, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    invoke-virtual {v0}, Lmyobfuscated/l2/Q;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v1, v0, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object v0, v0, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-object v0, v0, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lmyobfuscated/l2/Q;->b(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final getCurrentPosition()J
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    invoke-virtual {p0, v0}, Lmyobfuscated/v2/y;->m0(Lmyobfuscated/v2/Z;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getCurrentTimeline()Lmyobfuscated/l2/Q;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v0, v0, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    return-object v0
.end method

.method public final getCurrentTrackGroups()Lmyobfuscated/C2/l0;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v0, v0, Lmyobfuscated/v2/Z;->h:Lmyobfuscated/C2/l0;

    return-object v0
.end method

.method public final getCurrentTrackSelections()Lmyobfuscated/E2/x;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    new-instance v0, Lmyobfuscated/E2/x;

    iget-object v1, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v1, v1, Lmyobfuscated/v2/Z;->i:Lmyobfuscated/E2/z;

    iget-object v1, v1, Lmyobfuscated/E2/z;->c:[Lmyobfuscated/E2/u;

    invoke-direct {v0, v1}, Lmyobfuscated/E2/x;-><init>([Lmyobfuscated/E2/u;)V

    return-object v0
.end method

.method public final getCurrentTracks()Lmyobfuscated/l2/X;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v0, v0, Lmyobfuscated/v2/Z;->i:Lmyobfuscated/E2/z;

    iget-object v0, v0, Lmyobfuscated/E2/z;->d:Lmyobfuscated/l2/X;

    return-object v0
.end method

.method public final getDeviceInfo()Lmyobfuscated/l2/k;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->t0:Lmyobfuscated/l2/k;

    return-object v0
.end method

.method public final getDeviceVolume()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    const/4 v0, 0x0

    return v0
.end method

.method public final getDuration()J
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->isPlayingAd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v1, v0, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-object v0, v0, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object v2, v1, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-object v3, p0, Lmyobfuscated/v2/y;->p:Lmyobfuscated/l2/O;

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    iget v0, v1, Lmyobfuscated/C2/B;->b:I

    iget v1, v1, Lmyobfuscated/C2/B;->c:I

    invoke-virtual {v3, v0, v1}, Lmyobfuscated/l2/O;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->getContentDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getMaxSeekToPreviousPosition()J
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-wide v0, p0, Lmyobfuscated/v2/y;->y:J

    return-wide v0
.end method

.method public final getMediaMetadata()Lmyobfuscated/l2/B;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->V:Lmyobfuscated/l2/B;

    return-object v0
.end method

.method public final getPauseAtEndOfMediaItems()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-boolean v0, p0, Lmyobfuscated/v2/y;->T:Z

    return v0
.end method

.method public final getPlayWhenReady()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-boolean v0, v0, Lmyobfuscated/v2/Z;->l:Z

    return v0
.end method

.method public final getPlaybackLooper()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/v2/y;->m:Landroidx/media3/exoplayer/a;

    iget-object v0, v0, Landroidx/media3/exoplayer/a;->j:Landroid/os/Looper;

    return-object v0
.end method

.method public final getPlaybackParameters()Lmyobfuscated/l2/G;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v0, v0, Lmyobfuscated/v2/Z;->o:Lmyobfuscated/l2/G;

    return-object v0
.end method

.method public final getPlaybackState()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget v0, v0, Lmyobfuscated/v2/Z;->e:I

    return v0
.end method

.method public final getPlaybackSuppressionReason()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget v0, v0, Lmyobfuscated/v2/Z;->n:I

    return v0
.end method

.method public final bridge synthetic getPlayerError()Landroidx/media3/common/PlaybackException;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->getPlayerError()Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    return-object v0
.end method

.method public final getPlayerError()Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v0, v0, Lmyobfuscated/v2/Z;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    return-object v0
.end method

.method public final getPlaylistMetadata()Lmyobfuscated/l2/B;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->W:Lmyobfuscated/l2/B;

    return-object v0
.end method

.method public final getPreloadConfiguration()Lmyobfuscated/v2/p;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/v2/y;->S:Lmyobfuscated/v2/p;

    return-object v0
.end method

.method public final getRenderer(I)Lmyobfuscated/v2/e0;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->h:[Lmyobfuscated/v2/e0;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final getRendererCount()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->h:[Lmyobfuscated/v2/e0;

    array-length v0, v0

    return v0
.end method

.method public final getRendererType(I)I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->h:[Lmyobfuscated/v2/e0;

    aget-object p1, v0, p1

    check-cast p1, Lmyobfuscated/v2/f;

    iget p1, p1, Lmyobfuscated/v2/f;->b:I

    return p1
.end method

.method public final getRepeatMode()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget v0, p0, Lmyobfuscated/v2/y;->H:I

    return v0
.end method

.method public final getScrubbingModeParameters()Lmyobfuscated/v2/h0;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->P:Lmyobfuscated/v2/h0;

    return-object v0
.end method

.method public final getSecondaryRenderer(I)Lmyobfuscated/v2/e0;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->i:[Lmyobfuscated/v2/e0;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final getSeekBackIncrement()J
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-wide v0, p0, Lmyobfuscated/v2/y;->w:J

    return-wide v0
.end method

.method public final getSeekForwardIncrement()J
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-wide v0, p0, Lmyobfuscated/v2/y;->x:J

    return-wide v0
.end method

.method public final getSeekParameters()Lmyobfuscated/v2/i0;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->Q:Lmyobfuscated/v2/i0;

    return-object v0
.end method

.method public final getShuffleModeEnabled()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-boolean v0, p0, Lmyobfuscated/v2/y;->I:Z

    return v0
.end method

.method public final getShuffleOrder()Lmyobfuscated/C2/g0;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->R:Lmyobfuscated/C2/g0;

    return-object v0
.end method

.method public final getSkipSilenceEnabled()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-boolean v0, p0, Lmyobfuscated/v2/y;->l0:Z

    return v0
.end method

.method public final getSurfaceSize()Lmyobfuscated/o2/x;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->g0:Lmyobfuscated/o2/x;

    return-object v0
.end method

.method public final getTotalBufferedDuration()J
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-wide v0, v0, Lmyobfuscated/v2/Z;->r:J

    invoke-static {v0, v1}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTrackSelectionParameters()Lmyobfuscated/l2/V;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->j:Lmyobfuscated/E2/y;

    check-cast v0, Lmyobfuscated/E2/s;

    invoke-virtual {v0}, Lmyobfuscated/E2/s;->d()Lmyobfuscated/E2/l;

    move-result-object v0

    iget-boolean v1, p0, Lmyobfuscated/v2/y;->N:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/E2/k;

    invoke-direct {v1, v0}, Lmyobfuscated/E2/k;-><init>(Lmyobfuscated/E2/l;)V

    iget-object v0, p0, Lmyobfuscated/v2/y;->O:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1, v0}, Lmyobfuscated/E2/k;->c(Ljava/util/Set;)V

    new-instance v0, Lmyobfuscated/E2/l;

    invoke-direct {v0, v1}, Lmyobfuscated/E2/l;-><init>(Lmyobfuscated/E2/k;)V

    :cond_0
    return-object v0
.end method

.method public final getTrackSelector()Lmyobfuscated/E2/y;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->j:Lmyobfuscated/E2/y;

    return-object v0
.end method

.method public final getVideoChangeFrameRateStrategy()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget v0, p0, Lmyobfuscated/v2/y;->f0:I

    return v0
.end method

.method public final getVideoDecoderCounters()Lmyobfuscated/v2/g;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->h0:Lmyobfuscated/v2/g;

    return-object v0
.end method

.method public final getVideoFormat()Landroidx/media3/common/a;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->X:Landroidx/media3/common/a;

    return-object v0
.end method

.method public final getVideoScalingMode()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget v0, p0, Lmyobfuscated/v2/y;->e0:I

    return v0
.end method

.method public final getVideoSize()Lmyobfuscated/l2/g0;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->u0:Lmyobfuscated/l2/g0;

    return-object v0
.end method

.method public final getVolume()F
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget v0, p0, Lmyobfuscated/v2/y;->k0:F

    return v0
.end method

.method public final h0()Lmyobfuscated/l2/B;
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->getCurrentTimeline()Lmyobfuscated/l2/Q;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/l2/Q;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/v2/y;->v0:Lmyobfuscated/l2/B;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/v2/y;->getCurrentMediaItemIndex()I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l2/P;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lmyobfuscated/l2/Q;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/l2/P;->c:Landroidx/media3/common/MediaItem;

    iget-object v1, p0, Lmyobfuscated/v2/y;->v0:Lmyobfuscated/l2/B;

    invoke-virtual {v1}, Lmyobfuscated/l2/B;->a()Lmyobfuscated/l2/A;

    move-result-object v1

    iget-object v0, v0, Landroidx/media3/common/MediaItem;->d:Lmyobfuscated/l2/B;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v2, v0, Lmyobfuscated/l2/B;->A:Lcom/google/common/collect/ImmutableList;

    iget-object v3, v0, Lmyobfuscated/l2/B;->f:[B

    iget-object v4, v0, Lmyobfuscated/l2/B;->a:Ljava/lang/CharSequence;

    if-eqz v4, :cond_2

    iput-object v4, v1, Lmyobfuscated/l2/A;->a:Ljava/lang/Object;

    :cond_2
    iget-object v4, v0, Lmyobfuscated/l2/B;->b:Ljava/lang/CharSequence;

    if-eqz v4, :cond_3

    iput-object v4, v1, Lmyobfuscated/l2/A;->b:Ljava/lang/Object;

    :cond_3
    iget-object v4, v0, Lmyobfuscated/l2/B;->c:Ljava/lang/CharSequence;

    if-eqz v4, :cond_4

    iput-object v4, v1, Lmyobfuscated/l2/A;->c:Ljava/lang/Object;

    :cond_4
    iget-object v4, v0, Lmyobfuscated/l2/B;->d:Ljava/lang/CharSequence;

    if-eqz v4, :cond_5

    iput-object v4, v1, Lmyobfuscated/l2/A;->d:Ljava/lang/Object;

    :cond_5
    iget-object v4, v0, Lmyobfuscated/l2/B;->e:Ljava/lang/CharSequence;

    if-eqz v4, :cond_6

    iput-object v4, v1, Lmyobfuscated/l2/A;->e:Ljava/lang/Object;

    :cond_6
    if-eqz v3, :cond_8

    iget-object v4, v0, Lmyobfuscated/l2/B;->g:Ljava/lang/Integer;

    if-nez v3, :cond_7

    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, [B->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    :goto_0
    iput-object v3, v1, Lmyobfuscated/l2/A;->k:Ljava/lang/Object;

    iput-object v4, v1, Lmyobfuscated/l2/A;->l:Ljava/lang/Object;

    :cond_8
    iget-object v3, v0, Lmyobfuscated/l2/B;->h:Ljava/lang/Integer;

    if-eqz v3, :cond_9

    iput-object v3, v1, Lmyobfuscated/l2/A;->m:Ljava/lang/Object;

    :cond_9
    iget-object v3, v0, Lmyobfuscated/l2/B;->i:Ljava/lang/Integer;

    if-eqz v3, :cond_a

    iput-object v3, v1, Lmyobfuscated/l2/A;->n:Ljava/lang/Object;

    :cond_a
    iget-object v3, v0, Lmyobfuscated/l2/B;->j:Ljava/lang/Integer;

    if-eqz v3, :cond_b

    iput-object v3, v1, Lmyobfuscated/l2/A;->o:Ljava/lang/Object;

    :cond_b
    iget-object v3, v0, Lmyobfuscated/l2/B;->k:Ljava/lang/Boolean;

    if-eqz v3, :cond_c

    iput-object v3, v1, Lmyobfuscated/l2/A;->y:Ljava/lang/Object;

    :cond_c
    iget-object v3, v0, Lmyobfuscated/l2/B;->l:Ljava/lang/Integer;

    if-eqz v3, :cond_d

    iput-object v3, v1, Lmyobfuscated/l2/A;->p:Ljava/lang/Object;

    :cond_d
    iget-object v3, v0, Lmyobfuscated/l2/B;->m:Ljava/lang/Integer;

    if-eqz v3, :cond_e

    iput-object v3, v1, Lmyobfuscated/l2/A;->p:Ljava/lang/Object;

    :cond_e
    iget-object v3, v0, Lmyobfuscated/l2/B;->n:Ljava/lang/Integer;

    if-eqz v3, :cond_f

    iput-object v3, v1, Lmyobfuscated/l2/A;->q:Ljava/lang/Object;

    :cond_f
    iget-object v3, v0, Lmyobfuscated/l2/B;->o:Ljava/lang/Integer;

    if-eqz v3, :cond_10

    iput-object v3, v1, Lmyobfuscated/l2/A;->r:Ljava/lang/Object;

    :cond_10
    iget-object v3, v0, Lmyobfuscated/l2/B;->p:Ljava/lang/Integer;

    if-eqz v3, :cond_11

    iput-object v3, v1, Lmyobfuscated/l2/A;->s:Ljava/lang/Object;

    :cond_11
    iget-object v3, v0, Lmyobfuscated/l2/B;->q:Ljava/lang/Integer;

    if-eqz v3, :cond_12

    iput-object v3, v1, Lmyobfuscated/l2/A;->t:Ljava/lang/Object;

    :cond_12
    iget-object v3, v0, Lmyobfuscated/l2/B;->r:Ljava/lang/Integer;

    if-eqz v3, :cond_13

    iput-object v3, v1, Lmyobfuscated/l2/A;->u:Ljava/lang/Object;

    :cond_13
    iget-object v3, v0, Lmyobfuscated/l2/B;->s:Ljava/lang/CharSequence;

    if-eqz v3, :cond_14

    iput-object v3, v1, Lmyobfuscated/l2/A;->f:Ljava/lang/Object;

    :cond_14
    iget-object v3, v0, Lmyobfuscated/l2/B;->t:Ljava/lang/CharSequence;

    if-eqz v3, :cond_15

    iput-object v3, v1, Lmyobfuscated/l2/A;->g:Ljava/lang/Object;

    :cond_15
    iget-object v3, v0, Lmyobfuscated/l2/B;->u:Ljava/lang/CharSequence;

    if-eqz v3, :cond_16

    iput-object v3, v1, Lmyobfuscated/l2/A;->h:Ljava/lang/Object;

    :cond_16
    iget-object v3, v0, Lmyobfuscated/l2/B;->v:Ljava/lang/Integer;

    if-eqz v3, :cond_17

    iput-object v3, v1, Lmyobfuscated/l2/A;->v:Ljava/lang/Object;

    :cond_17
    iget-object v3, v0, Lmyobfuscated/l2/B;->w:Ljava/lang/Integer;

    if-eqz v3, :cond_18

    iput-object v3, v1, Lmyobfuscated/l2/A;->w:Ljava/lang/Object;

    :cond_18
    iget-object v3, v0, Lmyobfuscated/l2/B;->x:Ljava/lang/CharSequence;

    if-eqz v3, :cond_19

    iput-object v3, v1, Lmyobfuscated/l2/A;->i:Ljava/lang/Object;

    :cond_19
    iget-object v3, v0, Lmyobfuscated/l2/B;->y:Ljava/lang/CharSequence;

    if-eqz v3, :cond_1a

    iput-object v3, v1, Lmyobfuscated/l2/A;->j:Ljava/lang/Object;

    :cond_1a
    iget-object v0, v0, Lmyobfuscated/l2/B;->z:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    iput-object v0, v1, Lmyobfuscated/l2/A;->x:Ljava/lang/Object;

    :cond_1b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lmyobfuscated/l2/A;->z:Ljava/lang/Object;

    :cond_1c
    :goto_1
    new-instance v0, Lmyobfuscated/l2/B;

    invoke-direct {v0, v1}, Lmyobfuscated/l2/B;-><init>(Lmyobfuscated/l2/A;)V

    return-object v0
.end method

.method public final i0()Lmyobfuscated/v2/d0;
    .locals 3

    new-instance v0, Lmyobfuscated/v2/d0;

    iget-object v1, p0, Lmyobfuscated/v2/y;->q:Ljava/util/ArrayList;

    iget-object v2, p0, Lmyobfuscated/v2/y;->R:Lmyobfuscated/C2/g0;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/v2/d0;-><init>(Ljava/util/ArrayList;Lmyobfuscated/C2/g0;)V

    return-object v0
.end method

.method public final increaseDeviceVolume()V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    return-void
.end method

.method public final increaseDeviceVolume(I)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    return-void
.end method

.method public final isDeviceMuted()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    const/4 v0, 0x0

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-boolean v0, v0, Lmyobfuscated/v2/Z;->g:Z

    return v0
.end method

.method public final isPlayingAd()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v0, v0, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    invoke-virtual {v0}, Lmyobfuscated/C2/B;->b()Z

    move-result v0

    return v0
.end method

.method public final isReleased()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-boolean v0, p0, Lmyobfuscated/v2/y;->s0:Z

    return v0
.end method

.method public final isScrubbingModeEnabled()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-boolean v0, p0, Lmyobfuscated/v2/y;->N:Z

    return v0
.end method

.method public final isSleepingForOffload()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-boolean v0, v0, Lmyobfuscated/v2/Z;->p:Z

    return v0
.end method

.method public final isTunnelingEnabled()Z
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v0, v0, Lmyobfuscated/v2/Z;->i:Lmyobfuscated/E2/z;

    iget-object v0, v0, Lmyobfuscated/E2/z;->b:[Lmyobfuscated/v2/f0;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    iget-boolean v4, v4, Lmyobfuscated/v2/f0;->b:Z

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final j0(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/MediaItem;

    iget-object v3, p0, Lmyobfuscated/v2/y;->s:Lmyobfuscated/C2/A;

    invoke-interface {v3, v2}, Lmyobfuscated/C2/A;->a(Landroidx/media3/common/MediaItem;)Lmyobfuscated/C2/D;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final k0(Lmyobfuscated/v2/b0;)Lmyobfuscated/v2/c0;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    invoke-virtual {p0, v0}, Lmyobfuscated/v2/y;->n0(Lmyobfuscated/v2/Z;)I

    move-result v0

    new-instance v1, Lmyobfuscated/v2/c0;

    iget-object v2, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v4, v2, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    move v5, v0

    iget-object v2, p0, Lmyobfuscated/v2/y;->m:Landroidx/media3/exoplayer/a;

    iget-object v6, v2, Landroidx/media3/exoplayer/a;->j:Landroid/os/Looper;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/v2/c0;-><init>(Lmyobfuscated/v2/a0;Lmyobfuscated/v2/b0;Lmyobfuscated/l2/Q;ILandroid/os/Looper;)V

    return-object v1
.end method

.method public final l0(Lmyobfuscated/v2/Z;)J
    .locals 7

    iget-object v0, p1, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-wide v1, p1, Lmyobfuscated/v2/Z;->c:J

    iget-object v3, p1, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    invoke-virtual {v0}, Lmyobfuscated/C2/B;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-object v0, v0, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-object v4, p0, Lmyobfuscated/v2/y;->p:Lmyobfuscated/l2/O;

    invoke-virtual {v3, v0, v4}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/v2/y;->n0(Lmyobfuscated/v2/Z;)I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l2/P;

    const-wide/16 v1, 0x0

    invoke-virtual {v3, p1, v0, v1, v2}, Lmyobfuscated/l2/Q;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    move-result-object p1

    iget-wide v0, p1, Lmyobfuscated/l2/P;->k:J

    invoke-static {v0, v1}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v3, v4, Lmyobfuscated/l2/O;->e:J

    invoke-static {v3, v4}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v3

    invoke-static {v1, v2}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v0

    add-long/2addr v0, v3

    return-wide v0

    :cond_1
    invoke-virtual {p0, p1}, Lmyobfuscated/v2/y;->m0(Lmyobfuscated/v2/Z;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final m0(Lmyobfuscated/v2/Z;)J
    .locals 4

    iget-object v0, p1, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    invoke-virtual {v0}, Lmyobfuscated/l2/Q;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lmyobfuscated/v2/y;->y0:J

    invoke-static {v0, v1}, Lmyobfuscated/o2/C;->M(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-boolean v0, p1, Lmyobfuscated/v2/Z;->p:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/v2/Z;->l()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-wide v0, p1, Lmyobfuscated/v2/Z;->s:J

    :goto_0
    iget-object v2, p1, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    invoke-virtual {v2}, Lmyobfuscated/C2/B;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    return-wide v0

    :cond_2
    iget-object v2, p1, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object p1, p1, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-object p1, p1, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-object v3, p0, Lmyobfuscated/v2/y;->p:Lmyobfuscated/l2/O;

    invoke-virtual {v2, p1, v3}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    iget-wide v2, v3, Lmyobfuscated/l2/O;->e:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final moveMediaItems(III)V
    .locals 10

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    const/4 v3, 0x1

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    if-ltz p3, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Lmyobfuscated/o2/a;->d(Z)V

    iget-object v4, p0, Lmyobfuscated/v2/y;->q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int v1, v7, p1

    sub-int v1, v5, v1

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-ge p1, v5, :cond_2

    if-eq p1, v7, :cond_2

    if-ne p1, v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/v2/y;->getCurrentTimeline()Lmyobfuscated/l2/Q;

    move-result-object v1

    iget v2, p0, Lmyobfuscated/v2/y;->J:I

    add-int/2addr v2, v3

    iput v2, p0, Lmyobfuscated/v2/y;->J:I

    invoke-static {p1, v7, v8, v4}, Lmyobfuscated/o2/C;->L(IIILjava/util/ArrayList;)V

    iget-object v2, p0, Lmyobfuscated/v2/y;->R:Lmyobfuscated/C2/g0;

    check-cast v2, Lmyobfuscated/C2/f0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lmyobfuscated/v2/y;->R:Lmyobfuscated/C2/g0;

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->i0()Lmyobfuscated/v2/d0;

    move-result-object v2

    iget-object v9, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    invoke-virtual {p0, v9}, Lmyobfuscated/v2/y;->n0(Lmyobfuscated/v2/Z;)I

    move-result v3

    iget-object v4, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    invoke-virtual {p0, v4}, Lmyobfuscated/v2/y;->l0(Lmyobfuscated/v2/Z;)J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/v2/y;->o0(Lmyobfuscated/l2/Q;Lmyobfuscated/v2/d0;IJ)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p0, v9, v2, v1}, Lmyobfuscated/v2/y;->r0(Lmyobfuscated/v2/Z;Lmyobfuscated/l2/Q;Landroid/util/Pair;)Lmyobfuscated/v2/Z;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/v2/y;->R:Lmyobfuscated/C2/g0;

    iget-object v3, p0, Lmyobfuscated/v2/y;->m:Landroidx/media3/exoplayer/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/v2/C;

    invoke-direct {v4, p1, v7, v8, v2}, Lmyobfuscated/v2/C;-><init>(IIILmyobfuscated/C2/g0;)V

    iget-object v2, v3, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    const/16 v3, 0x13

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/o2/A;->d(ILjava/lang/Object;)Lmyobfuscated/o2/z;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/o2/z;->b()V

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x5

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v0 .. v8}, Lmyobfuscated/v2/y;->D0(Lmyobfuscated/v2/Z;IZIJIZ)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final n0(Lmyobfuscated/v2/Z;)I
    .locals 2

    iget-object v0, p1, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    invoke-virtual {v0}, Lmyobfuscated/l2/Q;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p0, Lmyobfuscated/v2/y;->x0:I

    return p1

    :cond_0
    iget-object v0, p1, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object p1, p1, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-object p1, p1, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/v2/y;->p:Lmyobfuscated/l2/O;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    move-result-object p1

    iget p1, p1, Lmyobfuscated/l2/O;->c:I

    return p1
.end method

.method public final o0(Lmyobfuscated/l2/Q;Lmyobfuscated/v2/d0;IJ)Landroid/util/Pair;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/l2/Q;->p()Z

    move-result v1

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, -0x1

    if-nez v1, :cond_3

    invoke-virtual {v7}, Lmyobfuscated/l2/Q;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lmyobfuscated/l2/P;

    iget-object v13, v0, Lmyobfuscated/v2/y;->p:Lmyobfuscated/l2/O;

    invoke-static/range {p4 .. p5}, Lmyobfuscated/o2/C;->M(J)J

    move-result-wide v15

    move-object/from16 v11, p1

    move/from16 v14, p3

    invoke-virtual/range {v11 .. v16}, Lmyobfuscated/l2/Q;->i(Lmyobfuscated/l2/P;Lmyobfuscated/l2/O;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v7, v5}, Lmyobfuscated/v2/d0;->b(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v10, :cond_1

    return-object v1

    :cond_1
    iget-object v1, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l2/P;

    iget v3, v0, Lmyobfuscated/v2/y;->H:I

    iget-boolean v4, v0, Lmyobfuscated/v2/y;->I:Z

    iget-object v2, v0, Lmyobfuscated/v2/y;->p:Lmyobfuscated/l2/O;

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v7}, Landroidx/media3/exoplayer/a;->T(Lmyobfuscated/l2/P;Lmyobfuscated/l2/O;IZLjava/lang/Object;Lmyobfuscated/l2/Q;Lmyobfuscated/l2/Q;)I

    move-result v1

    if-eq v1, v10, :cond_2

    iget-object v2, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l2/P;

    const-wide/16 v3, 0x0

    invoke-virtual {v7, v1, v2, v3, v4}, Lmyobfuscated/v2/d0;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    iget-wide v2, v2, Lmyobfuscated/l2/P;->k:J

    invoke-static {v2, v3}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v2

    invoke-virtual {v0, v7, v1, v2, v3}, Lmyobfuscated/v2/y;->s0(Lmyobfuscated/l2/Q;IJ)Landroid/util/Pair;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-virtual {v0, v7, v10, v8, v9}, Lmyobfuscated/v2/y;->s0(Lmyobfuscated/l2/Q;IJ)Landroid/util/Pair;

    move-result-object v1

    return-object v1

    :cond_3
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/l2/Q;->p()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v7}, Lmyobfuscated/l2/Q;->p()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move/from16 v10, p3

    :goto_2
    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    move-wide/from16 v8, p4

    :goto_3
    invoke-virtual {v0, v7, v10, v8, v9}, Lmyobfuscated/v2/y;->s0(Lmyobfuscated/l2/Q;IJ)Landroid/util/Pair;

    move-result-object v1

    return-object v1
.end method

.method public final prepare()V
    .locals 12

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget v1, v0, Lmyobfuscated/v2/Z;->e:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/v2/Z;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Lmyobfuscated/v2/Z;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    invoke-virtual {v1}, Lmyobfuscated/l2/Q;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    invoke-static {v0, v1}, Lmyobfuscated/v2/y;->q0(Lmyobfuscated/v2/Z;I)Lmyobfuscated/v2/Z;

    move-result-object v4

    iget v0, p0, Lmyobfuscated/v2/y;->J:I

    add-int/2addr v0, v2

    iput v0, p0, Lmyobfuscated/v2/y;->J:I

    iget-object v0, p0, Lmyobfuscated/v2/y;->m:Landroidx/media3/exoplayer/a;

    iget-object v0, v0, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    const/16 v1, 0x1d

    invoke-virtual {v0, v1}, Lmyobfuscated/o2/A;->a(I)Lmyobfuscated/o2/z;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/o2/z;->b()V

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p0

    invoke-virtual/range {v3 .. v11}, Lmyobfuscated/v2/y;->D0(Lmyobfuscated/v2/Z;IZIJIZ)V

    return-void
.end method

.method public final prepare(Lmyobfuscated/C2/D;)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    invoke-virtual {p0, p1}, Lmyobfuscated/v2/y;->setMediaSource(Lmyobfuscated/C2/D;)V

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->prepare()V

    return-void
.end method

.method public final prepare(Lmyobfuscated/C2/D;ZZ)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/v2/y;->setMediaSource(Lmyobfuscated/C2/D;Z)V

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->prepare()V

    return-void
.end method

.method public final r0(Lmyobfuscated/v2/Z;Lmyobfuscated/l2/Q;Landroid/util/Pair;)Lmyobfuscated/v2/Z;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v1}, Lmyobfuscated/l2/Q;->p()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v5

    :goto_1
    invoke-static {v3}, Lmyobfuscated/o2/a;->d(Z)V

    move-object/from16 v3, p1

    iget-object v6, v3, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/v2/y;->l0(Lmyobfuscated/v2/Z;)J

    move-result-wide v7

    invoke-virtual/range {p1 .. p2}, Lmyobfuscated/v2/Z;->j(Lmyobfuscated/l2/Q;)Lmyobfuscated/v2/Z;

    move-result-object v9

    invoke-virtual {v1}, Lmyobfuscated/l2/Q;->p()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v10, Lmyobfuscated/v2/Z;->u:Lmyobfuscated/C2/B;

    iget-wide v1, v0, Lmyobfuscated/v2/y;->y0:J

    invoke-static {v1, v2}, Lmyobfuscated/o2/C;->M(J)J

    move-result-wide v11

    sget-object v19, Lmyobfuscated/C2/l0;->d:Lmyobfuscated/C2/l0;

    iget-object v1, v0, Lmyobfuscated/v2/y;->c:Lmyobfuscated/E2/z;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v20, v1

    invoke-virtual/range {v9 .. v21}, Lmyobfuscated/v2/Z;->d(Lmyobfuscated/C2/B;JJJJLmyobfuscated/C2/l0;Lmyobfuscated/E2/z;Ljava/util/List;)Lmyobfuscated/v2/Z;

    move-result-object v1

    invoke-virtual {v1, v10}, Lmyobfuscated/v2/Z;->c(Lmyobfuscated/C2/B;)Lmyobfuscated/v2/Z;

    move-result-object v1

    iget-wide v2, v1, Lmyobfuscated/v2/Z;->s:J

    iput-wide v2, v1, Lmyobfuscated/v2/Z;->q:J

    return-object v1

    :cond_2
    iget-object v3, v9, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-object v3, v3, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    new-instance v11, Lmyobfuscated/C2/B;

    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v11, v12}, Lmyobfuscated/C2/B;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v11, v9, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v7, v8}, Lmyobfuscated/o2/C;->M(J)J

    move-result-wide v7

    invoke-virtual {v6}, Lmyobfuscated/l2/Q;->p()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lmyobfuscated/v2/y;->p:Lmyobfuscated/l2/O;

    invoke-virtual {v6, v3, v2}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    move-result-object v2

    iget-wide v2, v2, Lmyobfuscated/l2/O;->e:J

    sub-long/2addr v7, v2

    :cond_4
    if-eqz v10, :cond_5

    cmp-long v2, v12, v7

    if-gez v2, :cond_6

    :cond_5
    move v1, v10

    move-object v10, v11

    move-wide v11, v12

    goto/16 :goto_6

    :cond_6
    if-nez v2, :cond_a

    iget-object v2, v9, Lmyobfuscated/v2/Z;->k:Lmyobfuscated/C2/B;

    iget-object v2, v2, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lmyobfuscated/l2/Q;->b(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_8

    iget-object v3, v0, Lmyobfuscated/v2/y;->p:Lmyobfuscated/l2/O;

    invoke-virtual {v1, v2, v3, v4}, Lmyobfuscated/l2/Q;->f(ILmyobfuscated/l2/O;Z)Lmyobfuscated/l2/O;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/l2/O;->c:I

    iget-object v3, v11, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-object v4, v0, Lmyobfuscated/v2/y;->p:Lmyobfuscated/l2/O;

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    move-result-object v3

    iget v3, v3, Lmyobfuscated/l2/O;->c:I

    if-eq v2, v3, :cond_7

    goto :goto_3

    :cond_7
    return-object v9

    :cond_8
    :goto_3
    iget-object v2, v11, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-object v3, v0, Lmyobfuscated/v2/y;->p:Lmyobfuscated/l2/O;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    invoke-virtual {v11}, Lmyobfuscated/C2/B;->b()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lmyobfuscated/v2/y;->p:Lmyobfuscated/l2/O;

    iget v2, v11, Lmyobfuscated/C2/B;->b:I

    iget v3, v11, Lmyobfuscated/C2/B;->c:I

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/l2/O;->a(II)J

    move-result-wide v1

    :goto_4
    move-object v10, v11

    goto :goto_5

    :cond_9
    iget-object v1, v0, Lmyobfuscated/v2/y;->p:Lmyobfuscated/l2/O;

    iget-wide v1, v1, Lmyobfuscated/l2/O;->d:J

    goto :goto_4

    :goto_5
    iget-wide v11, v9, Lmyobfuscated/v2/Z;->s:J

    iget-wide v13, v9, Lmyobfuscated/v2/Z;->s:J

    iget-wide v3, v9, Lmyobfuscated/v2/Z;->d:J

    iget-wide v5, v9, Lmyobfuscated/v2/Z;->s:J

    sub-long v17, v1, v5

    iget-object v5, v9, Lmyobfuscated/v2/Z;->h:Lmyobfuscated/C2/l0;

    iget-object v6, v9, Lmyobfuscated/v2/Z;->i:Lmyobfuscated/E2/z;

    iget-object v7, v9, Lmyobfuscated/v2/Z;->j:Ljava/util/List;

    move-wide v15, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-virtual/range {v9 .. v21}, Lmyobfuscated/v2/Z;->d(Lmyobfuscated/C2/B;JJJJLmyobfuscated/C2/l0;Lmyobfuscated/E2/z;Ljava/util/List;)Lmyobfuscated/v2/Z;

    move-result-object v3

    invoke-virtual {v3, v10}, Lmyobfuscated/v2/Z;->c(Lmyobfuscated/C2/B;)Lmyobfuscated/v2/Z;

    move-result-object v3

    iput-wide v1, v3, Lmyobfuscated/v2/Z;->q:J

    return-object v3

    :cond_a
    move-object v10, v11

    invoke-virtual {v10}, Lmyobfuscated/C2/B;->b()Z

    move-result v1

    xor-int/2addr v1, v5

    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    iget-wide v1, v9, Lmyobfuscated/v2/Z;->r:J

    sub-long v3, v12, v7

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    iget-wide v1, v9, Lmyobfuscated/v2/Z;->q:J

    iget-object v3, v9, Lmyobfuscated/v2/Z;->k:Lmyobfuscated/C2/B;

    iget-object v4, v9, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    invoke-virtual {v3, v4}, Lmyobfuscated/C2/B;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    add-long v1, v12, v17

    :cond_b
    iget-object v3, v9, Lmyobfuscated/v2/Z;->h:Lmyobfuscated/C2/l0;

    iget-object v4, v9, Lmyobfuscated/v2/Z;->i:Lmyobfuscated/E2/z;

    iget-object v5, v9, Lmyobfuscated/v2/Z;->j:Ljava/util/List;

    move-wide v11, v12

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-virtual/range {v9 .. v21}, Lmyobfuscated/v2/Z;->d(Lmyobfuscated/C2/B;JJJJLmyobfuscated/C2/l0;Lmyobfuscated/E2/z;Ljava/util/List;)Lmyobfuscated/v2/Z;

    move-result-object v3

    iput-wide v1, v3, Lmyobfuscated/v2/Z;->q:J

    return-object v3

    :goto_6
    invoke-virtual {v10}, Lmyobfuscated/C2/B;->b()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2}, Lmyobfuscated/o2/a;->m(Z)V

    if-nez v1, :cond_c

    sget-object v2, Lmyobfuscated/C2/l0;->d:Lmyobfuscated/C2/l0;

    :goto_7
    move-object/from16 v19, v2

    goto :goto_8

    :cond_c
    iget-object v2, v9, Lmyobfuscated/v2/Z;->h:Lmyobfuscated/C2/l0;

    goto :goto_7

    :goto_8
    if-nez v1, :cond_d

    iget-object v2, v0, Lmyobfuscated/v2/y;->c:Lmyobfuscated/E2/z;

    :goto_9
    move-object/from16 v20, v2

    goto :goto_a

    :cond_d
    iget-object v2, v9, Lmyobfuscated/v2/Z;->i:Lmyobfuscated/E2/z;

    goto :goto_9

    :goto_a
    if-nez v1, :cond_e

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_b
    move-object/from16 v21, v1

    goto :goto_c

    :cond_e
    iget-object v1, v9, Lmyobfuscated/v2/Z;->j:Ljava/util/List;

    goto :goto_b

    :goto_c
    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    invoke-virtual/range {v9 .. v21}, Lmyobfuscated/v2/Z;->d(Lmyobfuscated/C2/B;JJJJLmyobfuscated/C2/l0;Lmyobfuscated/E2/z;Ljava/util/List;)Lmyobfuscated/v2/Z;

    move-result-object v1

    invoke-virtual {v1, v10}, Lmyobfuscated/v2/Z;->c(Lmyobfuscated/C2/B;)Lmyobfuscated/v2/Z;

    move-result-object v1

    iput-wide v11, v1, Lmyobfuscated/v2/Z;->q:J

    return-object v1
.end method

.method public final release()V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Release "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " [AndroidXMedia3/1.8.1] ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmyobfuscated/l2/z;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExoPlayerImpl"

    invoke-static {v1, v0}, Lmyobfuscated/o2/a;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->C:Lmyobfuscated/Bl0/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/Bl0/c;->C(Z)V

    iget-object v0, p0, Lmyobfuscated/v2/y;->D:Lmyobfuscated/u/J0;

    invoke-virtual {v0, v1}, Lmyobfuscated/u/J0;->i(Z)V

    iget-object v0, p0, Lmyobfuscated/v2/y;->E:Lmyobfuscated/u/J0;

    invoke-virtual {v0, v1}, Lmyobfuscated/u/J0;->i(Z)V

    iget-object v0, p0, Lmyobfuscated/v2/y;->m:Landroidx/media3/exoplayer/a;

    iget-boolean v1, v0, Landroidx/media3/exoplayer/a;->H:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->j:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, v0, Landroidx/media3/exoplayer/a;->H:Z

    new-instance v1, Lmyobfuscated/o2/h;

    iget-object v3, v0, Landroidx/media3/exoplayer/a;->p:Lmyobfuscated/o2/d;

    invoke-direct {v1, v3}, Lmyobfuscated/o2/h;-><init>(Lmyobfuscated/o2/d;)V

    iget-object v3, v0, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    const/4 v4, 0x7

    invoke-virtual {v3, v4, v1}, Lmyobfuscated/o2/A;->d(ILjava/lang/Object;)Lmyobfuscated/o2/z;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/o2/z;->b()V

    iget-wide v3, v0, Landroidx/media3/exoplayer/a;->u:J

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/o2/h;->c(J)Z

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    new-instance v1, Lmyobfuscated/s5/b;

    const/16 v3, 0x11

    invoke-direct {v1, v3}, Lmyobfuscated/s5/b;-><init>(I)V

    const/16 v3, 0xa

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/o2/r;->f(ILmyobfuscated/o2/o;)V

    :cond_2
    iget-object v0, p0, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    invoke-virtual {v0}, Lmyobfuscated/o2/r;->d()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->k:Lmyobfuscated/o2/A;

    iget-object v0, v0, Lmyobfuscated/o2/A;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/v2/y;->v:Lmyobfuscated/F2/e;

    iget-object v3, p0, Lmyobfuscated/v2/y;->t:Lmyobfuscated/w2/a;

    check-cast v0, Lmyobfuscated/F2/h;

    iget-object v0, v0, Lmyobfuscated/F2/h;->c:Lmyobfuscated/F2/d;

    iget-object v0, v0, Lmyobfuscated/F2/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/F2/c;

    iget-object v6, v5, Lmyobfuscated/F2/c;->b:Lmyobfuscated/w2/a;

    if-ne v6, v3, :cond_3

    iput-boolean v2, v5, Lmyobfuscated/F2/c;->c:Z

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-boolean v3, v0, Lmyobfuscated/v2/Z;->p:Z

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/v2/Z;->a()Lmyobfuscated/v2/Z;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    :cond_5
    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    invoke-static {v0, v2}, Lmyobfuscated/v2/y;->q0(Lmyobfuscated/v2/Z;I)Lmyobfuscated/v2/Z;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v3, v0, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    invoke-virtual {v0, v3}, Lmyobfuscated/v2/Z;->c(Lmyobfuscated/C2/B;)Lmyobfuscated/v2/Z;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-wide v3, v0, Lmyobfuscated/v2/Z;->s:J

    iput-wide v3, v0, Lmyobfuscated/v2/Z;->q:J

    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lmyobfuscated/v2/Z;->r:J

    iget-object v0, p0, Lmyobfuscated/v2/y;->t:Lmyobfuscated/w2/a;

    check-cast v0, Lmyobfuscated/w2/i;

    iget-object v3, v0, Lmyobfuscated/w2/i;->h:Lmyobfuscated/o2/A;

    invoke-static {v3}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    new-instance v4, Lmyobfuscated/vv/H;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lmyobfuscated/vv/H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lmyobfuscated/o2/A;->f(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->w0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->a0:Landroid/view/Surface;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Lmyobfuscated/v2/y;->a0:Landroid/view/Surface;

    :cond_6
    sget-object v0, Lmyobfuscated/n2/c;->c:Lmyobfuscated/n2/c;

    iput-object v0, p0, Lmyobfuscated/v2/y;->m0:Lmyobfuscated/n2/c;

    iput-boolean v2, p0, Lmyobfuscated/v2/y;->s0:Z

    return-void
.end method

.method public final removeAnalyticsListener(Lmyobfuscated/w2/d;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/v2/y;->t:Lmyobfuscated/w2/a;

    check-cast v0, Lmyobfuscated/w2/i;

    iget-object v0, v0, Lmyobfuscated/w2/i;->f:Lmyobfuscated/o2/r;

    invoke-virtual {v0, p1}, Lmyobfuscated/o2/r;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final removeAudioOffloadListener(Lmyobfuscated/v2/n;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeListener(Lmyobfuscated/l2/J;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    invoke-virtual {v0, p1}, Lmyobfuscated/o2/r;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final removeMediaItems(II)V
    .locals 11

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    if-lt p2, p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lmyobfuscated/o2/a;->d(Z)V

    iget-object v1, p0, Lmyobfuscated/v2/y;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-ge p1, v1, :cond_2

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    invoke-virtual {p0, v1, p1, p2}, Lmyobfuscated/v2/y;->u0(Lmyobfuscated/v2/Z;II)Lmyobfuscated/v2/Z;

    move-result-object v3

    iget-object p1, v3, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-object p1, p1, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-object p2, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object p2, p2, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-object p2, p2, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 v5, p1, 0x1

    invoke-virtual {p0, v3}, Lmyobfuscated/v2/y;->m0(Lmyobfuscated/v2/Z;)J

    move-result-wide v7

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lmyobfuscated/v2/y;->D0(Lmyobfuscated/v2/Z;IZIJIZ)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final replaceMediaItems(IILjava/util/List;)V
    .locals 10

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ltz p1, :cond_0

    if-lt p2, p1, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    invoke-static {v6}, Lmyobfuscated/o2/a;->d(Z)V

    iget-object v6, p0, Lmyobfuscated/v2/y;->q:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-le p1, v7, :cond_1

    return-void

    :cond_1
    invoke-static {p2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v7, v2, p1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v8

    if-eq v7, v8, :cond_2

    goto :goto_2

    :cond_2
    move v7, p1

    :goto_1
    if-ge v7, v2, :cond_6

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/v2/x;

    iget-object v8, v8, Lmyobfuscated/v2/x;->b:Lmyobfuscated/C2/w;

    sub-int v9, v7, p1

    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/media3/common/MediaItem;

    iget-object v8, v8, Lmyobfuscated/C2/m0;->k:Lmyobfuscated/C2/D;

    invoke-interface {v8, v9}, Lmyobfuscated/C2/D;->d(Landroidx/media3/common/MediaItem;)Z

    move-result v8

    if-nez v8, :cond_5

    :goto_2
    invoke-virtual {p0, p3}, Lmyobfuscated/v2/y;->j0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    iget v1, p0, Lmyobfuscated/v2/y;->x0:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_3

    move v4, v5

    :cond_3
    invoke-virtual {p0, v3, v4}, Lmyobfuscated/v2/y;->setMediaSources(Ljava/util/List;Z)V

    return-void

    :cond_4
    iget-object v4, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    invoke-virtual {p0, v4, v2, v3}, Lmyobfuscated/v2/y;->g0(Lmyobfuscated/v2/Z;ILjava/util/List;)Lmyobfuscated/v2/Z;

    move-result-object v3

    invoke-virtual {p0, v3, p1, v2}, Lmyobfuscated/v2/y;->u0(Lmyobfuscated/v2/Z;II)Lmyobfuscated/v2/Z;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-object v2, v2, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-object v3, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v3, v3, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-object v3, v3, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v1}, Lmyobfuscated/v2/y;->m0(Lmyobfuscated/v2/Z;)J

    move-result-wide v5

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lmyobfuscated/v2/y;->D0(Lmyobfuscated/v2/Z;IZIJIZ)V

    return-void

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    iget v4, p0, Lmyobfuscated/v2/y;->J:I

    add-int/2addr v4, v5

    iput v4, p0, Lmyobfuscated/v2/y;->J:I

    iget-object v4, p0, Lmyobfuscated/v2/y;->m:Landroidx/media3/exoplayer/a;

    iget-object v4, v4, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    const/16 v5, 0x1b

    invoke-virtual {v4, v5, p1, v2, p3}, Lmyobfuscated/o2/A;->c(IIILjava/lang/Object;)Lmyobfuscated/o2/z;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/o2/z;->b()V

    move v4, p1

    :goto_3
    if-ge v4, v2, :cond_7

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/v2/x;

    new-instance v7, Lmyobfuscated/C2/k0;

    iget-object v8, v5, Lmyobfuscated/v2/x;->c:Lmyobfuscated/l2/Q;

    sub-int v9, v4, p1

    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/media3/common/MediaItem;

    invoke-direct {v7, v8, v9}, Lmyobfuscated/C2/k0;-><init>(Lmyobfuscated/l2/Q;Landroidx/media3/common/MediaItem;)V

    iput-object v7, v5, Lmyobfuscated/v2/x;->c:Lmyobfuscated/l2/Q;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lmyobfuscated/v2/y;->i0()Lmyobfuscated/v2/d0;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    invoke-virtual {v2, v1}, Lmyobfuscated/v2/Z;->j(Lmyobfuscated/l2/Q;)Lmyobfuscated/v2/Z;

    move-result-object v1

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lmyobfuscated/v2/y;->D0(Lmyobfuscated/v2/Z;IZIJIZ)V

    return-void
.end method

.method public final s0(Lmyobfuscated/l2/Q;IJ)Landroid/util/Pair;
    .locals 6

    invoke-virtual {p1}, Lmyobfuscated/l2/Q;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iput p2, p0, Lmyobfuscated/v2/y;->x0:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    move-wide p3, v1

    :cond_0
    iput-wide p3, p0, Lmyobfuscated/v2/y;->y0:J

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/l2/Q;->o()I

    move-result v0

    if-lt p2, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move v3, p2

    goto :goto_2

    :cond_3
    :goto_1
    iget-boolean p2, p0, Lmyobfuscated/v2/y;->I:Z

    invoke-virtual {p1, p2}, Lmyobfuscated/l2/Q;->a(Z)I

    move-result p2

    iget-object p3, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/l2/P;

    invoke-virtual {p1, p2, p3, v1, v2}, Lmyobfuscated/l2/Q;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    move-result-object p3

    iget-wide p3, p3, Lmyobfuscated/l2/P;->k:J

    invoke-static {p3, p4}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide p3

    goto :goto_0

    :goto_2
    iget-object p2, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Lmyobfuscated/l2/P;

    iget-object v2, p0, Lmyobfuscated/v2/y;->p:Lmyobfuscated/l2/O;

    invoke-static {p3, p4}, Lmyobfuscated/o2/C;->M(J)J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/l2/Q;->i(Lmyobfuscated/l2/P;Lmyobfuscated/l2/O;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final setAudioAttributes(Lmyobfuscated/l2/e;Z)V
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-boolean v0, p0, Lmyobfuscated/v2/y;->s0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/v2/y;->j0:Lmyobfuscated/l2/e;

    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    if-nez v0, :cond_1

    iput-object p1, p0, Lmyobfuscated/v2/y;->j0:Lmyobfuscated/l2/e;

    const/4 v0, 0x1

    const/4 v2, 0x3

    invoke-virtual {p0, v0, v2, p1}, Lmyobfuscated/v2/y;->x0(IILjava/lang/Object;)V

    new-instance v0, Lmyobfuscated/rQ/a;

    const/16 v2, 0x14

    invoke-direct {v0, p1, v2}, Lmyobfuscated/rQ/a;-><init>(Ljava/lang/Object;I)V

    const/16 p1, 0x14

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/o2/r;->c(ILmyobfuscated/o2/o;)V

    :cond_1
    iget-object p1, p0, Lmyobfuscated/v2/y;->j0:Lmyobfuscated/l2/e;

    iget-object v0, p0, Lmyobfuscated/v2/y;->m:Landroidx/media3/exoplayer/a;

    iget-object v0, v0, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    const/16 v2, 0x1f

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p2, v3, p1}, Lmyobfuscated/o2/A;->c(IIILjava/lang/Object;)Lmyobfuscated/o2/z;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/o2/z;->b()V

    invoke-virtual {v1}, Lmyobfuscated/o2/r;->b()V

    return-void
.end method

.method public final setAudioSessionId(I)V
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->G:Lmyobfuscated/L20/c;

    invoke-virtual {v0}, Lmyobfuscated/L20/c;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lmyobfuscated/Eh/c;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Lmyobfuscated/Eh/c;-><init>(Ljava/lang/Object;II)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, v0, Lmyobfuscated/L20/c;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/o2/A;

    iget-object v3, v3, Lmyobfuscated/o2/A;->a:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lmyobfuscated/o2/a;->m(Z)V

    iget v2, v0, Lmyobfuscated/L20/c;->a:I

    add-int/2addr v2, v4

    iput v2, v0, Lmyobfuscated/L20/c;->a:I

    new-instance v2, Lmyobfuscated/kf/f;

    const/16 v3, 0x13

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/kf/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/L20/c;->l(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lmyobfuscated/L20/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/L20/c;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public final setAuxEffectInfo(Lmyobfuscated/l2/f;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    const/4 v0, 0x1

    const/4 v1, 0x6

    invoke-virtual {p0, v0, v1, p1}, Lmyobfuscated/v2/y;->x0(IILjava/lang/Object;)V

    return-void
.end method

.method public final setCameraMotionListener(Lmyobfuscated/I2/a;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iput-object p1, p0, Lmyobfuscated/v2/y;->o0:Lmyobfuscated/I2/a;

    iget-object v0, p0, Lmyobfuscated/v2/y;->B:Lmyobfuscated/v2/w;

    invoke-virtual {p0, v0}, Lmyobfuscated/v2/y;->k0(Lmyobfuscated/v2/b0;)Lmyobfuscated/v2/c0;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lmyobfuscated/v2/c0;->d(I)V

    invoke-virtual {v0, p1}, Lmyobfuscated/v2/c0;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/v2/c0;->b()V

    return-void
.end method

.method public final setDeviceMuted(Z)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    return-void
.end method

.method public final setDeviceMuted(ZI)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    return-void
.end method

.method public final setDeviceVolume(I)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    return-void
.end method

.method public final setDeviceVolume(II)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    return-void
.end method

.method public final setForegroundMode(Z)V
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-boolean v0, p0, Lmyobfuscated/v2/y;->M:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, Lmyobfuscated/v2/y;->M:Z

    iget-object v0, p0, Lmyobfuscated/v2/y;->m:Landroidx/media3/exoplayer/a;

    iget-object v1, v0, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    iget-boolean v2, v0, Landroidx/media3/exoplayer/a;->H:Z

    const/4 v3, 0x1

    if-nez v2, :cond_2

    iget-object v2, v0, Landroidx/media3/exoplayer/a;->j:Landroid/os/Looper;

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0xd

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v1, v2, v3, v4}, Lmyobfuscated/o2/A;->b(III)Lmyobfuscated/o2/z;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/o2/z;->b()V

    goto :goto_0

    :cond_1
    new-instance p1, Lmyobfuscated/o2/h;

    iget-object v3, v0, Landroidx/media3/exoplayer/a;->p:Lmyobfuscated/o2/d;

    invoke-direct {p1, v3}, Lmyobfuscated/o2/h;-><init>(Lmyobfuscated/o2/d;)V

    invoke-virtual {v1, v2, v4, v4, p1}, Lmyobfuscated/o2/A;->c(IIILjava/lang/Object;)Lmyobfuscated/o2/z;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/o2/z;->b()V

    iget-wide v0, v0, Landroidx/media3/exoplayer/a;->Z:J

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/o2/h;->c(J)Z

    move-result v3

    :cond_2
    :goto_0
    if-nez v3, :cond_3

    new-instance p1, Landroidx/media3/exoplayer/ExoTimeoutException;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Landroidx/media3/exoplayer/ExoTimeoutException;-><init>(I)V

    const/16 v0, 0x3eb

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/ExoPlaybackException;->createForUnexpected(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/v2/y;->A0(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    :cond_3
    return-void
.end method

.method public final setHandleAudioBecomingNoisy(Z)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-boolean v0, p0, Lmyobfuscated/v2/y;->s0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/v2/y;->C:Lmyobfuscated/Bl0/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/Bl0/c;->C(Z)V

    return-void
.end method

.method public final setImageOutput(Lmyobfuscated/z2/d;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    const/4 v0, 0x4

    const/16 v1, 0xf

    invoke-virtual {p0, v0, v1, p1}, Lmyobfuscated/v2/y;->x0(IILjava/lang/Object;)V

    return-void
.end method

.method public final setMediaItems(Ljava/util/List;IJ)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    invoke-virtual {p0, p1}, Lmyobfuscated/v2/y;->j0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lmyobfuscated/v2/y;->setMediaSources(Ljava/util/List;IJ)V

    return-void
.end method

.method public final setMediaItems(Ljava/util/List;Z)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    invoke-virtual {p0, p1}, Lmyobfuscated/v2/y;->j0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/v2/y;->setMediaSources(Ljava/util/List;Z)V

    return-void
.end method

.method public final setMediaSource(Lmyobfuscated/C2/D;)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/v2/y;->setMediaSources(Ljava/util/List;)V

    return-void
.end method

.method public final setMediaSource(Lmyobfuscated/C2/D;J)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Lmyobfuscated/v2/y;->setMediaSources(Ljava/util/List;IJ)V

    return-void
.end method

.method public final setMediaSource(Lmyobfuscated/C2/D;Z)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/v2/y;->setMediaSources(Ljava/util/List;Z)V

    return-void
.end method

.method public final setMediaSources(Ljava/util/List;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/v2/y;->setMediaSources(Ljava/util/List;Z)V

    return-void
.end method

.method public final setMediaSources(Ljava/util/List;IJ)V
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/v2/y;->y0(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final setMediaSources(Ljava/util/List;Z)V
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    const/4 v2, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/v2/y;->y0(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final setPauseAtEndOfMediaItems(Z)V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-boolean v0, p0, Lmyobfuscated/v2/y;->T:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmyobfuscated/v2/y;->T:Z

    iget-object v0, p0, Lmyobfuscated/v2/y;->m:Landroidx/media3/exoplayer/a;

    iget-object v0, v0, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lmyobfuscated/o2/A;->b(III)Lmyobfuscated/o2/z;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/o2/z;->b()V

    return-void
.end method

.method public final setPlayWhenReady(Z)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/v2/y;->C0(IZ)V

    return-void
.end method

.method public final setPlaybackParameters(Lmyobfuscated/l2/G;)V
    .locals 10

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    if-nez p1, :cond_0

    sget-object p1, Lmyobfuscated/l2/G;->d:Lmyobfuscated/l2/G;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v0, v0, Lmyobfuscated/v2/Z;->o:Lmyobfuscated/l2/G;

    invoke-virtual {v0, p1}, Lmyobfuscated/l2/G;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    invoke-virtual {v0, p1}, Lmyobfuscated/v2/Z;->g(Lmyobfuscated/l2/G;)Lmyobfuscated/v2/Z;

    move-result-object v2

    iget v0, p0, Lmyobfuscated/v2/y;->J:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/v2/y;->J:I

    iget-object v0, p0, Lmyobfuscated/v2/y;->m:Landroidx/media3/exoplayer/a;

    iget-object v0, v0, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/o2/A;->d(ILjava/lang/Object;)Lmyobfuscated/o2/z;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/o2/z;->b()V

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v1, p0

    invoke-virtual/range {v1 .. v9}, Lmyobfuscated/v2/y;->D0(Lmyobfuscated/v2/Z;IZIJIZ)V

    return-void
.end method

.method public final setPlaylistMetadata(Lmyobfuscated/l2/B;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/v2/y;->W:Lmyobfuscated/l2/B;

    invoke-virtual {p1, v0}, Lmyobfuscated/l2/B;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmyobfuscated/v2/y;->W:Lmyobfuscated/l2/B;

    new-instance p1, Lmyobfuscated/v2/t;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lmyobfuscated/v2/t;-><init>(Lmyobfuscated/v2/y;I)V

    iget-object v0, p0, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    const/16 v1, 0xf

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/o2/r;->f(ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final setPreferredAudioDevice(Landroid/media/AudioDeviceInfo;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    const/4 v0, 0x1

    const/16 v1, 0xc

    invoke-virtual {p0, v0, v1, p1}, Lmyobfuscated/v2/y;->x0(IILjava/lang/Object;)V

    return-void
.end method

.method public final setPreloadConfiguration(Lmyobfuscated/v2/p;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->S:Lmyobfuscated/v2/p;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmyobfuscated/v2/y;->S:Lmyobfuscated/v2/p;

    iget-object v0, p0, Lmyobfuscated/v2/y;->m:Landroidx/media3/exoplayer/a;

    iget-object v0, v0, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    const/16 v1, 0x1c

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/o2/A;->d(ILjava/lang/Object;)Lmyobfuscated/o2/z;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/o2/z;->b()V

    return-void
.end method

.method public final setPriority(I)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget v0, p0, Lmyobfuscated/v2/y;->r0:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmyobfuscated/v2/y;->r0:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, -0x1

    const/16 v1, 0x10

    invoke-virtual {p0, v0, v1, p1}, Lmyobfuscated/v2/y;->x0(IILjava/lang/Object;)V

    return-void
.end method

.method public final setPriorityTaskManager(Lmyobfuscated/l2/L;)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    return-void
.end method

.method public final setRepeatMode(I)V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget v0, p0, Lmyobfuscated/v2/y;->H:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmyobfuscated/v2/y;->H:I

    iget-object v0, p0, Lmyobfuscated/v2/y;->m:Landroidx/media3/exoplayer/a;

    iget-object v0, v0, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lmyobfuscated/o2/A;->b(III)Lmyobfuscated/o2/z;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/o2/z;->b()V

    new-instance v0, Lmyobfuscated/FQ/h;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmyobfuscated/FQ/h;-><init>(II)V

    iget-object p1, p0, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/o2/r;->c(ILmyobfuscated/o2/o;)V

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->B0()V

    invoke-virtual {p1}, Lmyobfuscated/o2/r;->b()V

    :cond_0
    return-void
.end method

.method public final setScrubbingModeEnabled(Z)V
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-boolean v0, p0, Lmyobfuscated/v2/y;->N:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmyobfuscated/v2/y;->N:Z

    iget-object v0, p0, Lmyobfuscated/v2/y;->P:Lmyobfuscated/v2/h0;

    iget-object v0, v0, Lmyobfuscated/v2/h0;->a:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/v2/y;->j:Lmyobfuscated/E2/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/E2/s;

    invoke-virtual {v1}, Lmyobfuscated/E2/s;->d()Lmyobfuscated/E2/l;

    move-result-object v1

    if-eqz p1, :cond_1

    iget-object v2, v1, Lmyobfuscated/l2/V;->t:Lcom/google/common/collect/ImmutableSet;

    iput-object v2, p0, Lmyobfuscated/v2/y;->O:Lcom/google/common/collect/ImmutableSet;

    iget-object v2, p0, Lmyobfuscated/v2/y;->P:Lmyobfuscated/v2/h0;

    iget-object v2, v2, Lmyobfuscated/v2/h0;->a:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v1, v2}, Lmyobfuscated/v2/y;->e0(Lmyobfuscated/l2/V;Lcom/google/common/collect/ImmutableSet;)Lmyobfuscated/l2/V;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/E2/k;

    invoke-direct {v2, v1}, Lmyobfuscated/E2/k;-><init>(Lmyobfuscated/E2/l;)V

    iget-object v3, p0, Lmyobfuscated/v2/y;->O:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v2, v3}, Lmyobfuscated/E2/k;->c(Ljava/util/Set;)V

    new-instance v3, Lmyobfuscated/E2/l;

    invoke-direct {v3, v2}, Lmyobfuscated/E2/l;-><init>(Lmyobfuscated/E2/k;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lmyobfuscated/v2/y;->O:Lcom/google/common/collect/ImmutableSet;

    move-object v2, v3

    :goto_0
    invoke-virtual {v2, v1}, Lmyobfuscated/l2/V;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, v2}, Lmyobfuscated/E2/y;->b(Lmyobfuscated/l2/V;)V

    :cond_2
    iget-object v0, p0, Lmyobfuscated/v2/y;->m:Landroidx/media3/exoplayer/a;

    iget-object v0, v0, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    const/16 v1, 0x24

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/o2/A;->d(ILjava/lang/Object;)Lmyobfuscated/o2/z;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/o2/z;->b()V

    iget-object p1, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-boolean v0, p1, Lmyobfuscated/v2/Z;->l:Z

    iget p1, p1, Lmyobfuscated/v2/Z;->m:I

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/v2/y;->C0(IZ)V

    return-void
.end method

.method public final setScrubbingModeParameters(Lmyobfuscated/v2/h0;)V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->P:Lmyobfuscated/v2/h0;

    invoke-virtual {v0, p1}, Lmyobfuscated/v2/h0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/v2/y;->P:Lmyobfuscated/v2/h0;

    iput-object p1, p0, Lmyobfuscated/v2/y;->P:Lmyobfuscated/v2/h0;

    iget-object v1, p0, Lmyobfuscated/v2/y;->m:Landroidx/media3/exoplayer/a;

    iget-object v1, v1, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    const/16 v2, 0x26

    invoke-virtual {v1, v2, p1}, Lmyobfuscated/o2/A;->d(ILjava/lang/Object;)Lmyobfuscated/o2/z;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/o2/z;->b()V

    iget-boolean v1, p0, Lmyobfuscated/v2/y;->N:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/v2/y;->j:Lmyobfuscated/E2/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/v2/h0;->a:Lcom/google/common/collect/ImmutableSet;

    iget-object v2, p1, Lmyobfuscated/v2/h0;->a:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableSet;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->getTrackSelectionParameters()Lmyobfuscated/l2/V;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/v2/h0;->a:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0, p1}, Lmyobfuscated/v2/y;->e0(Lmyobfuscated/l2/V;Lcom/google/common/collect/ImmutableSet;)Lmyobfuscated/l2/V;

    move-result-object p1

    move-object v0, v1

    check-cast v0, Lmyobfuscated/E2/s;

    invoke-virtual {v0}, Lmyobfuscated/E2/s;->d()Lmyobfuscated/E2/l;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/l2/V;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, Lmyobfuscated/E2/y;->b(Lmyobfuscated/l2/V;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setSeekParameters(Lmyobfuscated/v2/i0;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    if-nez p1, :cond_0

    sget-object p1, Lmyobfuscated/v2/i0;->c:Lmyobfuscated/v2/i0;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/v2/y;->Q:Lmyobfuscated/v2/i0;

    invoke-virtual {v0, p1}, Lmyobfuscated/v2/i0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lmyobfuscated/v2/y;->Q:Lmyobfuscated/v2/i0;

    iget-object v0, p0, Lmyobfuscated/v2/y;->m:Landroidx/media3/exoplayer/a;

    iget-object v0, v0, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/o2/A;->d(ILjava/lang/Object;)Lmyobfuscated/o2/z;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/o2/z;->b()V

    :cond_1
    return-void
.end method

.method public final setShuffleModeEnabled(Z)V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-boolean v0, p0, Lmyobfuscated/v2/y;->I:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmyobfuscated/v2/y;->I:Z

    iget-object v0, p0, Lmyobfuscated/v2/y;->m:Landroidx/media3/exoplayer/a;

    iget-object v0, v0, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lmyobfuscated/o2/A;->b(III)Lmyobfuscated/o2/z;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/o2/z;->b()V

    new-instance v0, Lmyobfuscated/v2/r;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmyobfuscated/v2/r;-><init>(ZI)V

    iget-object p1, p0, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/o2/r;->c(ILmyobfuscated/o2/o;)V

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->B0()V

    invoke-virtual {p1}, Lmyobfuscated/o2/r;->b()V

    :cond_0
    return-void
.end method

.method public final setShuffleOrder(Lmyobfuscated/C2/g0;)V
    .locals 13

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    move-object v0, p1

    check-cast v0, Lmyobfuscated/C2/f0;

    iget-object v0, v0, Lmyobfuscated/C2/f0;->b:[I

    array-length v0, v0

    iget-object v1, p0, Lmyobfuscated/v2/y;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/o2/a;->d(Z)V

    iput-object p1, p0, Lmyobfuscated/v2/y;->R:Lmyobfuscated/C2/g0;

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->i0()Lmyobfuscated/v2/d0;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->getCurrentMediaItemIndex()I

    move-result v3

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->getCurrentPosition()J

    move-result-wide v4

    invoke-virtual {p0, v0, v3, v4, v5}, Lmyobfuscated/v2/y;->s0(Lmyobfuscated/l2/Q;IJ)Landroid/util/Pair;

    move-result-object v3

    invoke-virtual {p0, v1, v0, v3}, Lmyobfuscated/v2/y;->r0(Lmyobfuscated/v2/Z;Lmyobfuscated/l2/Q;Landroid/util/Pair;)Lmyobfuscated/v2/Z;

    move-result-object v5

    iget v0, p0, Lmyobfuscated/v2/y;->J:I

    add-int/2addr v0, v2

    iput v0, p0, Lmyobfuscated/v2/y;->J:I

    iget-object v0, p0, Lmyobfuscated/v2/y;->m:Landroidx/media3/exoplayer/a;

    iget-object v0, v0, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    const/16 v1, 0x15

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/o2/A;->d(ILjava/lang/Object;)Lmyobfuscated/o2/z;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/o2/z;->b()V

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x5

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v4, p0

    invoke-virtual/range {v4 .. v12}, Lmyobfuscated/v2/y;->D0(Lmyobfuscated/v2/Z;IZIJIZ)V

    return-void
.end method

.method public final setSkipSilenceEnabled(Z)V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-boolean v0, p0, Lmyobfuscated/v2/y;->l0:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmyobfuscated/v2/y;->l0:Z

    const/16 v0, 0x9

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lmyobfuscated/v2/y;->x0(IILjava/lang/Object;)V

    new-instance v0, Lmyobfuscated/v2/r;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmyobfuscated/v2/r;-><init>(ZI)V

    iget-object p1, p0, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    const/16 v1, 0x17

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/o2/r;->f(ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final setTrackSelectionParameters(Lmyobfuscated/l2/V;)V
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget-object v0, p0, Lmyobfuscated/v2/y;->j:Lmyobfuscated/E2/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->getTrackSelectionParameters()Lmyobfuscated/l2/V;

    move-result-object v1

    iget-boolean v2, p0, Lmyobfuscated/v2/y;->N:Z

    if-eqz v2, :cond_0

    iget-object v2, p1, Lmyobfuscated/l2/V;->t:Lcom/google/common/collect/ImmutableSet;

    iput-object v2, p0, Lmyobfuscated/v2/y;->O:Lcom/google/common/collect/ImmutableSet;

    iget-object v2, p0, Lmyobfuscated/v2/y;->P:Lmyobfuscated/v2/h0;

    iget-object v2, v2, Lmyobfuscated/v2/h0;->a:Lcom/google/common/collect/ImmutableSet;

    invoke-static {p1, v2}, Lmyobfuscated/v2/y;->e0(Lmyobfuscated/l2/V;Lcom/google/common/collect/ImmutableSet;)Lmyobfuscated/l2/V;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    move-object v3, v0

    check-cast v3, Lmyobfuscated/E2/s;

    invoke-virtual {v3}, Lmyobfuscated/E2/s;->d()Lmyobfuscated/E2/l;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/l2/V;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Lmyobfuscated/E2/y;->b(Lmyobfuscated/l2/V;)V

    :cond_1
    invoke-virtual {v1, p1}, Lmyobfuscated/l2/V;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lmyobfuscated/rQ/a;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, Lmyobfuscated/rQ/a;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    const/16 v1, 0x13

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/o2/r;->f(ILmyobfuscated/o2/o;)V

    :cond_2
    return-void
.end method

.method public final setVideoChangeFrameRateStrategy(I)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iget v0, p0, Lmyobfuscated/v2/y;->f0:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmyobfuscated/v2/y;->f0:I

    const/4 v0, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0, p1}, Lmyobfuscated/v2/y;->x0(IILjava/lang/Object;)V

    return-void
.end method

.method public final setVideoEffects(Ljava/util/List;)V
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    :try_start_0
    const-class v0, Landroidx/media3/effect/SingleInputVideoGraph$Factory;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const-class v2, Lmyobfuscated/l2/a0;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x2

    const/16 v1, 0xd

    invoke-virtual {p0, v0, v1, p1}, Lmyobfuscated/v2/y;->x0(IILjava/lang/Object;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not find required lib-effect dependencies."

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final setVideoFrameMetadataListener(Lmyobfuscated/H2/y;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iput-object p1, p0, Lmyobfuscated/v2/y;->n0:Lmyobfuscated/H2/y;

    iget-object v0, p0, Lmyobfuscated/v2/y;->B:Lmyobfuscated/v2/w;

    invoke-virtual {p0, v0}, Lmyobfuscated/v2/y;->k0(Lmyobfuscated/v2/b0;)Lmyobfuscated/v2/c0;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lmyobfuscated/v2/c0;->d(I)V

    invoke-virtual {v0, p1}, Lmyobfuscated/v2/c0;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/v2/c0;->b()V

    return-void
.end method

.method public final setVideoScalingMode(I)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    iput p1, p0, Lmyobfuscated/v2/y;->e0:I

    const/4 v0, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0, p1}, Lmyobfuscated/v2/y;->x0(IILjava/lang/Object;)V

    return-void
.end method

.method public final setVideoSurface(Landroid/view/Surface;)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->w0()V

    invoke-virtual {p0, p1}, Lmyobfuscated/v2/y;->z0(Landroid/view/Surface;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {p0, p1, p1}, Lmyobfuscated/v2/y;->t0(II)V

    return-void
.end method

.method public final setVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->clearVideoSurface()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/v2/y;->w0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/v2/y;->c0:Z

    iput-object p1, p0, Lmyobfuscated/v2/y;->b0:Landroid/view/SurfaceHolder;

    iget-object v0, p0, Lmyobfuscated/v2/y;->A:Lmyobfuscated/v2/v;

    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lmyobfuscated/v2/y;->z0(Landroid/view/Surface;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/v2/y;->t0(II)V

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmyobfuscated/v2/y;->z0(Landroid/view/Surface;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lmyobfuscated/v2/y;->t0(II)V

    return-void
.end method

.method public final setVideoSurfaceView(Landroid/view/SurfaceView;)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lmyobfuscated/v2/y;->setVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public final setVideoTextureView(Landroid/view/TextureView;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->clearVideoSurface()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/v2/y;->w0()V

    iput-object p1, p0, Lmyobfuscated/v2/y;->d0:Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "ExoPlayerImpl"

    const-string v1, "Replacing existing SurfaceTextureListener."

    invoke-static {v0, v1}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/v2/y;->A:Lmyobfuscated/v2/v;

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Lmyobfuscated/v2/y;->z0(Landroid/view/Surface;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lmyobfuscated/v2/y;->t0(II)V

    return-void

    :cond_3
    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p0, v1}, Lmyobfuscated/v2/y;->z0(Landroid/view/Surface;)V

    iput-object v1, p0, Lmyobfuscated/v2/y;->a0:Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/v2/y;->t0(II)V

    return-void
.end method

.method public final setVolume(F)V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lmyobfuscated/o2/C;->g(FFF)F

    move-result p1

    iget v0, p0, Lmyobfuscated/v2/y;->k0:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmyobfuscated/v2/y;->k0:F

    iget-object v0, p0, Lmyobfuscated/v2/y;->m:Landroidx/media3/exoplayer/a;

    iget-object v0, v0, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    const/16 v1, 0x20

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/o2/A;->d(ILjava/lang/Object;)Lmyobfuscated/o2/z;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/o2/z;->b()V

    new-instance v0, Lmyobfuscated/v2/s;

    invoke-direct {v0, p1}, Lmyobfuscated/v2/s;-><init>(F)V

    iget-object p1, p0, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    const/16 v1, 0x16

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/o2/r;->f(ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final setWakeMode(I)V
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/v2/y;->E:Lmyobfuscated/u/J0;

    iget-object v2, p0, Lmyobfuscated/v2/y;->D:Lmyobfuscated/u/J0;

    if-eqz p1, :cond_2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2, v3}, Lmyobfuscated/u/J0;->g(Z)V

    invoke-virtual {v1, v3}, Lmyobfuscated/u/J0;->g(Z)V

    return-void

    :cond_1
    invoke-virtual {v2, v3}, Lmyobfuscated/u/J0;->g(Z)V

    invoke-virtual {v1, v0}, Lmyobfuscated/u/J0;->g(Z)V

    return-void

    :cond_2
    invoke-virtual {v2, v0}, Lmyobfuscated/u/J0;->g(Z)V

    invoke-virtual {v1, v0}, Lmyobfuscated/u/J0;->g(Z)V

    return-void
.end method

.method public final stop()V
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->F0()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/v2/y;->A0(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    new-instance v0, Lmyobfuscated/n2/c;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-wide v2, v2, Lmyobfuscated/v2/Z;->s:J

    invoke-direct {v0, v1}, Lmyobfuscated/n2/c;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lmyobfuscated/v2/y;->m0:Lmyobfuscated/n2/c;

    return-void
.end method

.method public final t0(II)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/v2/y;->g0:Lmyobfuscated/o2/x;

    iget v1, v0, Lmyobfuscated/o2/x;->a:I

    if-ne p1, v1, :cond_1

    iget v0, v0, Lmyobfuscated/o2/x;->b:I

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Lmyobfuscated/o2/x;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/o2/x;-><init>(II)V

    iput-object v0, p0, Lmyobfuscated/v2/y;->g0:Lmyobfuscated/o2/x;

    new-instance v0, Lmyobfuscated/FQ/g;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/FQ/g;-><init>(II)V

    iget-object v1, p0, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    const/16 v2, 0x18

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/o2/r;->f(ILmyobfuscated/o2/o;)V

    new-instance v0, Lmyobfuscated/o2/x;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/o2/x;-><init>(II)V

    const/4 p1, 0x2

    const/16 p2, 0xe

    invoke-virtual {p0, p1, p2, v0}, Lmyobfuscated/v2/y;->x0(IILjava/lang/Object;)V

    return-void
.end method

.method public final u0(Lmyobfuscated/v2/Z;II)Lmyobfuscated/v2/Z;
    .locals 8

    invoke-virtual {p0, p1}, Lmyobfuscated/v2/y;->n0(Lmyobfuscated/v2/Z;)I

    move-result v3

    invoke-virtual {p0, p1}, Lmyobfuscated/v2/y;->l0(Lmyobfuscated/v2/Z;)J

    move-result-wide v4

    iget-object v1, p1, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object v0, p0, Lmyobfuscated/v2/y;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget v0, p0, Lmyobfuscated/v2/y;->J:I

    const/4 v7, 0x1

    add-int/2addr v0, v7

    iput v0, p0, Lmyobfuscated/v2/y;->J:I

    invoke-virtual {p0, p2, p3}, Lmyobfuscated/v2/y;->v0(II)V

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->i0()Lmyobfuscated/v2/d0;

    move-result-object v2

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/v2/y;->o0(Lmyobfuscated/l2/Q;Lmyobfuscated/v2/d0;IJ)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p0, p1, v2, v1}, Lmyobfuscated/v2/y;->r0(Lmyobfuscated/v2/Z;Lmyobfuscated/l2/Q;Landroid/util/Pair;)Lmyobfuscated/v2/Z;

    move-result-object p1

    iget v1, p1, Lmyobfuscated/v2/Z;->e:I

    if-eq v1, v7, :cond_0

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    if-ge p2, p3, :cond_0

    if-ne p3, v6, :cond_0

    iget-object v1, p1, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    invoke-virtual {v1}, Lmyobfuscated/l2/Q;->o()I

    move-result v1

    if-lt v3, v1, :cond_0

    invoke-static {p1, v2}, Lmyobfuscated/v2/y;->q0(Lmyobfuscated/v2/Z;I)Lmyobfuscated/v2/Z;

    move-result-object p1

    :cond_0
    iget-object v1, v0, Lmyobfuscated/v2/y;->R:Lmyobfuscated/C2/g0;

    iget-object v2, v0, Lmyobfuscated/v2/y;->m:Landroidx/media3/exoplayer/a;

    iget-object v2, v2, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    const/16 v3, 0x14

    invoke-virtual {v2, v3, p2, p3, v1}, Lmyobfuscated/o2/A;->c(IIILjava/lang/Object;)Lmyobfuscated/o2/z;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/o2/z;->b()V

    return-object p1
.end method

.method public final v0(II)V
    .locals 8

    add-int/lit8 v0, p2, -0x1

    :goto_0
    if-lt v0, p1, :cond_0

    iget-object v1, p0, Lmyobfuscated/v2/y;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/v2/y;->R:Lmyobfuscated/C2/g0;

    check-cast v0, Lmyobfuscated/C2/f0;

    sub-int v1, p2, p1

    iget-object v2, v0, Lmyobfuscated/C2/f0;->b:[I

    array-length v3, v2

    sub-int/2addr v3, v1

    new-array v3, v3, [I

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    array-length v6, v2

    if-ge v4, v6, :cond_3

    aget v6, v2, v4

    if-lt v6, p1, :cond_1

    if-ge v6, p2, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    sub-int v7, v4, v5

    if-lt v6, p1, :cond_2

    sub-int/2addr v6, v1

    :cond_2
    aput v6, v3, v7

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-instance p1, Lmyobfuscated/C2/f0;

    new-instance p2, Ljava/util/Random;

    iget-object v0, v0, Lmyobfuscated/C2/f0;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    invoke-direct {p2, v0, v1}, Ljava/util/Random;-><init>(J)V

    invoke-direct {p1, v3, p2}, Lmyobfuscated/C2/f0;-><init>([ILjava/util/Random;)V

    iput-object p1, p0, Lmyobfuscated/v2/y;->R:Lmyobfuscated/C2/g0;

    return-void
.end method

.method public final w0()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/v2/y;->d0:Landroid/view/TextureView;

    iget-object v1, p0, Lmyobfuscated/v2/y;->A:Lmyobfuscated/v2/v;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eq v0, v1, :cond_0

    const-string v0, "ExoPlayerImpl"

    const-string v3, "SurfaceTextureListener already unset or replaced."

    invoke-static {v0, v3}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/v2/y;->d0:Landroid/view/TextureView;

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :goto_0
    iput-object v2, p0, Lmyobfuscated/v2/y;->d0:Landroid/view/TextureView;

    :cond_1
    iget-object v0, p0, Lmyobfuscated/v2/y;->b0:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v2, p0, Lmyobfuscated/v2/y;->b0:Landroid/view/SurfaceHolder;

    :cond_2
    return-void
.end method

.method public final x0(IILjava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/v2/y;->h:[Lmyobfuscated/v2/e0;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, -0x1

    if-ge v3, v1, :cond_2

    aget-object v5, v0, v3

    if-eq p1, v4, :cond_0

    move-object v4, v5

    check-cast v4, Lmyobfuscated/v2/f;

    iget v4, v4, Lmyobfuscated/v2/f;->b:I

    if-ne v4, p1, :cond_1

    :cond_0
    invoke-virtual {p0, v5}, Lmyobfuscated/v2/y;->k0(Lmyobfuscated/v2/b0;)Lmyobfuscated/v2/c0;

    move-result-object v4

    invoke-virtual {v4, p2}, Lmyobfuscated/v2/c0;->d(I)V

    invoke-virtual {v4, p3}, Lmyobfuscated/v2/c0;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lmyobfuscated/v2/c0;->b()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/v2/y;->i:[Lmyobfuscated/v2/e0;

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_5

    aget-object v3, v0, v2

    if-eqz v3, :cond_4

    if-eq p1, v4, :cond_3

    move-object v5, v3

    check-cast v5, Lmyobfuscated/v2/f;

    iget v5, v5, Lmyobfuscated/v2/f;->b:I

    if-ne v5, p1, :cond_4

    :cond_3
    invoke-virtual {p0, v3}, Lmyobfuscated/v2/y;->k0(Lmyobfuscated/v2/b0;)Lmyobfuscated/v2/c0;

    move-result-object v3

    invoke-virtual {v3, p2}, Lmyobfuscated/v2/c0;->d(I)V

    invoke-virtual {v3, p3}, Lmyobfuscated/v2/c0;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lmyobfuscated/v2/c0;->b()V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final y0(Ljava/util/List;IJZ)V
    .locals 15

    move/from16 v1, p2

    iget-object v2, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    invoke-virtual {p0, v2}, Lmyobfuscated/v2/y;->n0(Lmyobfuscated/v2/Z;)I

    move-result v2

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->getCurrentPosition()J

    move-result-wide v3

    iget v5, p0, Lmyobfuscated/v2/y;->J:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, p0, Lmyobfuscated/v2/y;->J:I

    iget-object v5, p0, Lmyobfuscated/v2/y;->q:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {p0, v8, v5}, Lmyobfuscated/v2/y;->v0(II)V

    :cond_0
    move-object/from16 v5, p1

    invoke-virtual {p0, v8, v5}, Lmyobfuscated/v2/y;->f0(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {p0}, Lmyobfuscated/v2/y;->i0()Lmyobfuscated/v2/d0;

    move-result-object v5

    iget v7, v5, Lmyobfuscated/v2/d0;->d:I

    invoke-virtual {v5}, Lmyobfuscated/l2/Q;->p()Z

    move-result v9

    if-nez v9, :cond_1

    if-ge v1, v7, :cond_2

    :cond_1
    move-wide/from16 v11, p3

    goto :goto_0

    :cond_2
    new-instance v2, Landroidx/media3/common/IllegalSeekPositionException;

    move-wide/from16 v11, p3

    invoke-direct {v2, v5, v1, v11, v12}, Landroidx/media3/common/IllegalSeekPositionException;-><init>(Lmyobfuscated/l2/Q;IJ)V

    throw v2

    :goto_0
    const/4 v9, -0x1

    if-eqz p5, :cond_3

    iget-boolean v1, p0, Lmyobfuscated/v2/y;->I:Z

    invoke-virtual {v5, v1}, Lmyobfuscated/v2/d0;->a(Z)I

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    move v12, v1

    goto :goto_2

    :cond_3
    if-ne v1, v9, :cond_4

    move v12, v2

    move-wide v2, v3

    goto :goto_2

    :cond_4
    move-wide v2, v11

    goto :goto_1

    :goto_2
    iget-object v1, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    invoke-virtual {p0, v5, v12, v2, v3}, Lmyobfuscated/v2/y;->s0(Lmyobfuscated/l2/Q;IJ)Landroid/util/Pair;

    move-result-object v4

    invoke-virtual {p0, v1, v5, v4}, Lmyobfuscated/v2/y;->r0(Lmyobfuscated/v2/Z;Lmyobfuscated/l2/Q;Landroid/util/Pair;)Lmyobfuscated/v2/Z;

    move-result-object v1

    iget v4, v1, Lmyobfuscated/v2/Z;->e:I

    if-eq v12, v9, :cond_7

    if-eq v4, v6, :cond_7

    invoke-virtual {v5}, Lmyobfuscated/l2/Q;->p()Z

    move-result v4

    if-nez v4, :cond_6

    if-lt v12, v7, :cond_5

    goto :goto_3

    :cond_5
    const/4 v4, 0x2

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v4, 0x4

    :cond_7
    :goto_4
    invoke-static {v1, v4}, Lmyobfuscated/v2/y;->q0(Lmyobfuscated/v2/Z;I)Lmyobfuscated/v2/Z;

    move-result-object v1

    invoke-static {v2, v3}, Lmyobfuscated/o2/C;->M(J)J

    move-result-wide v13

    iget-object v11, p0, Lmyobfuscated/v2/y;->R:Lmyobfuscated/C2/g0;

    iget-object v2, p0, Lmyobfuscated/v2/y;->m:Landroidx/media3/exoplayer/a;

    iget-object v2, v2, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    new-instance v9, Lmyobfuscated/v2/B;

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/v2/B;-><init>(Ljava/util/ArrayList;Lmyobfuscated/C2/g0;IJ)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3, v9}, Lmyobfuscated/o2/A;->d(ILjava/lang/Object;)Lmyobfuscated/o2/z;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/o2/z;->b()V

    iget-object v2, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v2, v2, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-object v2, v2, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-object v3, v1, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-object v3, v3, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v2, v2, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    invoke-virtual {v2}, Lmyobfuscated/l2/Q;->p()Z

    move-result v2

    if-nez v2, :cond_8

    move v3, v6

    goto :goto_5

    :cond_8
    move v3, v8

    :goto_5
    invoke-virtual {p0, v1}, Lmyobfuscated/v2/y;->m0(Lmyobfuscated/v2/Z;)J

    move-result-wide v5

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lmyobfuscated/v2/y;->D0(Lmyobfuscated/v2/Z;IZIJIZ)V

    return-void
.end method

.method public final z0(Landroid/view/Surface;)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/v2/y;->Z:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_1

    iget-wide v4, p0, Lmyobfuscated/v2/y;->F:J

    goto :goto_1

    :cond_1
    move-wide v4, v2

    :goto_1
    iget-object v6, p0, Lmyobfuscated/v2/y;->m:Landroidx/media3/exoplayer/a;

    iget-boolean v7, v6, Landroidx/media3/exoplayer/a;->H:Z

    if-nez v7, :cond_3

    iget-object v7, v6, Landroidx/media3/exoplayer/a;->j:Landroid/os/Looper;

    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    new-instance v7, Lmyobfuscated/o2/h;

    iget-object v8, v6, Landroidx/media3/exoplayer/a;->p:Lmyobfuscated/o2/d;

    invoke-direct {v7, v8}, Lmyobfuscated/o2/h;-><init>(Lmyobfuscated/o2/d;)V

    iget-object v6, v6, Landroidx/media3/exoplayer/a;->h:Lmyobfuscated/o2/A;

    new-instance v8, Landroid/util/Pair;

    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x1e

    invoke-virtual {v6, v9, v8}, Lmyobfuscated/o2/A;->d(ILjava/lang/Object;)Lmyobfuscated/o2/z;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/o2/z;->b()V

    cmp-long v2, v4, v2

    if-eqz v2, :cond_3

    invoke-virtual {v7, v4, v5}, Lmyobfuscated/o2/h;->c(J)Z

    move-result v1

    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    iget-object v0, p0, Lmyobfuscated/v2/y;->Z:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/v2/y;->a0:Landroid/view/Surface;

    if-ne v0, v2, :cond_4

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/v2/y;->a0:Landroid/view/Surface;

    :cond_4
    iput-object p1, p0, Lmyobfuscated/v2/y;->Z:Ljava/lang/Object;

    if-nez v1, :cond_5

    new-instance p1, Landroidx/media3/exoplayer/ExoTimeoutException;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Landroidx/media3/exoplayer/ExoTimeoutException;-><init>(I)V

    const/16 v0, 0x3eb

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/ExoPlaybackException;->createForUnexpected(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/v2/y;->A0(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    :cond_5
    return-void
.end method
