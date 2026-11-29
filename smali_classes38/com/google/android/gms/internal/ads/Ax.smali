.class public final Lcom/google/android/gms/internal/ads/Ax;
.super Lcom/google/android/gms/internal/ads/Zv;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzjj;


# static fields
.field public static final synthetic X0:I


# instance fields
.field public final A:Lcom/google/android/gms/internal/ads/Zz;

.field public final B:Lcom/google/android/gms/internal/ads/zzew;

.field public final C:Lcom/google/android/gms/internal/ads/Ex;

.field public final D:Lcom/google/android/gms/internal/ads/Rl;

.field public final E:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final F:Lcom/google/android/gms/internal/ads/id;

.field public final G:Ljava/util/ArrayList;

.field public final H:Z

.field public final I:Lcom/google/android/gms/internal/ads/dy;

.field public final J:Landroid/os/Looper;

.field public final K:Lcom/google/android/gms/internal/ads/fA;

.field public final L:Lcom/google/android/gms/internal/ads/Te;

.field public L0:Lcom/google/android/gms/internal/ads/Pn;

.field public final M:Lcom/google/android/gms/internal/ads/xx;

.field public final M0:Lcom/google/android/gms/internal/ads/tx;

.field public final N:Lcom/google/android/gms/internal/ads/yx;

.field public N0:F

.field public final O:Lcom/google/android/gms/internal/ads/kx;

.field public O0:Z

.field public final P:J

.field public final P0:Z

.field public Q:I

.field public Q0:Z

.field public R:I

.field public R0:Lcom/google/android/gms/internal/ads/M8;

.field public S:Z

.field public S0:Lcom/google/android/gms/internal/ads/Rx;

.field public T:I

.field public T0:I

.field public final U:Lcom/google/android/gms/internal/ads/Wx;

.field public U0:J

.field public V:Lcom/google/android/gms/internal/ads/Lb;

.field public final V0:Lcom/google/android/gms/internal/ads/ok;

.field public W:Lcom/google/android/gms/internal/ads/M8;

.field public W0:Lcom/google/android/gms/internal/ads/Dz;

.field public X:Ljava/lang/Object;

.field public Y:Landroid/view/Surface;

.field public final Z:I

.field public final u:Lcom/google/android/gms/internal/ads/aA;

.field public final v:Lcom/google/android/gms/internal/ads/Lb;

.field public final w:LV3/f;

.field public final x:Landroid/content/Context;

.field public final y:Lcom/google/android/gms/internal/ads/Xx;

.field public final z:[Lcom/google/android/gms/internal/ads/zzmf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/O7;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/px;Lcom/google/android/gms/internal/ads/Xx;)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "Init "

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/Zv;-><init>(I)V

    new-instance v4, LV3/f;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, LV3/f;-><init>(I)V

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/Ax;->w:LV3/f;

    :try_start_0
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/google/android/gms/internal/ads/ap;->zze:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [AndroidXMedia3/1.2.1] ["

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Zg;->g(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/px;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/Ax;->x:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/px;->b:Lcom/google/android/gms/internal/ads/Te;

    new-instance v4, Lcom/google/android/gms/internal/ads/dy;

    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/dy;-><init>(Lcom/google/android/gms/internal/ads/zzel;)V

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/Ax;->I:Lcom/google/android/gms/internal/ads/dy;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/px;->i:Lcom/google/android/gms/internal/ads/tx;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/Ax;->M0:Lcom/google/android/gms/internal/ads/tx;

    iget v2, v0, Lcom/google/android/gms/internal/ads/px;->j:I

    iput v2, v1, Lcom/google/android/gms/internal/ads/Ax;->Z:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/Ax;->O0:Z

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/px;->n:J

    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/Ax;->P:J

    new-instance v4, Lcom/google/android/gms/internal/ads/xx;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/xx;-><init>(Lcom/google/android/gms/internal/ads/Ax;)V

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/Ax;->M:Lcom/google/android/gms/internal/ads/xx;

    new-instance v6, Lcom/google/android/gms/internal/ads/yx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/Ax;->N:Lcom/google/android/gms/internal/ads/yx;

    new-instance v6, Landroid/os/Handler;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/px;->h:Landroid/os/Looper;

    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/px;->c:Lcom/google/android/gms/internal/ads/nk;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/E3;

    invoke-virtual {v7, v6, v4, v4}, Lcom/google/android/gms/internal/ads/E3;->m(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/xx;Lcom/google/android/gms/internal/ads/xx;)[Lcom/google/android/gms/internal/ads/zzmf;

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/Ax;->z:[Lcom/google/android/gms/internal/ads/zzmf;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/px;->e:Lcom/google/android/gms/internal/ads/zzfxu;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzfxu;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/Zz;

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/Ax;->A:Lcom/google/android/gms/internal/ads/Zz;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/px;->d:Lcom/google/android/gms/internal/ads/L6;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/L6;->n:Landroid/content/Context;

    new-instance v7, Lcom/google/android/gms/internal/ads/B;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/B;-><init>()V

    new-instance v7, Lcom/google/android/gms/internal/ads/To;

    const/4 v8, 0x3

    invoke-direct {v7, v8, v2}, Lcom/google/android/gms/internal/ads/To;-><init>(IB)V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/px;->g:Lcom/google/android/gms/internal/ads/Hn;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Hn;->t:Landroid/content/Context;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/fA;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/fA;

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/Ax;->K:Lcom/google/android/gms/internal/ads/fA;

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/px;->k:Z

    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/Ax;->H:Z

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/px;->l:Lcom/google/android/gms/internal/ads/Wx;

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/Ax;->U:Lcom/google/android/gms/internal/ads/Wx;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/px;->h:Landroid/os/Looper;

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/Ax;->J:Landroid/os/Looper;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/px;->b:Lcom/google/android/gms/internal/ads/Te;

    iput-object v7, v1, Lcom/google/android/gms/internal/ads/Ax;->L:Lcom/google/android/gms/internal/ads/Te;

    move-object/from16 v9, p2

    iput-object v9, v1, Lcom/google/android/gms/internal/ads/Ax;->y:Lcom/google/android/gms/internal/ads/Xx;

    new-instance v9, Lcom/google/android/gms/internal/ads/Rl;

    new-instance v10, Lcom/google/android/gms/internal/ads/ux;

    invoke-direct {v10, v2}, Lcom/google/android/gms/internal/ads/ux;-><init>(I)V

    invoke-direct {v9, v4, v7, v10}, Lcom/google/android/gms/internal/ads/Rl;-><init>(Landroid/os/Looper;Lcom/google/android/gms/internal/ads/zzel;Lcom/google/android/gms/internal/ads/zzfa;)V

    iput-object v9, v1, Lcom/google/android/gms/internal/ads/Ax;->D:Lcom/google/android/gms/internal/ads/Rl;

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/Ax;->E:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/Ax;->G:Ljava/util/ArrayList;

    new-instance v4, Lcom/google/android/gms/internal/ads/Dz;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/Dz;-><init>()V

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/Ax;->W0:Lcom/google/android/gms/internal/ads/Dz;

    new-instance v4, Lcom/google/android/gms/internal/ads/aA;

    const/4 v7, 0x2

    new-array v9, v7, [Lcom/google/android/gms/internal/ads/Vx;

    new-array v10, v7, [Lcom/google/android/gms/internal/ads/zzyi;

    sget-object v11, Lcom/google/android/gms/internal/ads/kf;->b:Lcom/google/android/gms/internal/ads/kf;

    const/4 v12, 0x0

    invoke-direct {v4, v9, v10, v11, v12}, Lcom/google/android/gms/internal/ads/aA;-><init>([Lcom/google/android/gms/internal/ads/Vx;[Lcom/google/android/gms/internal/ads/zzyi;Lcom/google/android/gms/internal/ads/kf;Lcom/google/android/gms/internal/ads/Yz;)V

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/Ax;->u:Lcom/google/android/gms/internal/ads/aA;

    new-instance v4, Lcom/google/android/gms/internal/ads/id;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/id;-><init>()V

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/Ax;->F:Lcom/google/android/gms/internal/ads/id;

    new-instance v4, Landroid/util/SparseBooleanArray;

    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    const/16 v9, 0x14

    new-array v10, v9, [I

    fill-array-data v10, :array_0

    move v11, v2

    :goto_0
    const/4 v13, 0x1

    if-ge v11, v9, :cond_0

    aget v14, v10, v11

    const/4 v15, 0x0

    xor-int/2addr v15, v13

    invoke-static {v15}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    invoke-virtual {v4, v14, v13}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/Ax;->A:Lcom/google/android/gms/internal/ads/Zz;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    xor-int/2addr v9, v13

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    const/16 v9, 0x1d

    invoke-virtual {v4, v9, v13}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v9, Lcom/google/android/gms/internal/ads/Lb;

    const/4 v10, 0x0

    xor-int/2addr v10, v13

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    new-instance v10, Lcom/google/android/gms/internal/ads/o0;

    invoke-direct {v10, v4}, Lcom/google/android/gms/internal/ads/o0;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v9, v10}, Lcom/google/android/gms/internal/ads/Lb;-><init>(Lcom/google/android/gms/internal/ads/o0;)V

    iput-object v9, v1, Lcom/google/android/gms/internal/ads/Ax;->v:Lcom/google/android/gms/internal/ads/Lb;

    new-instance v4, Landroid/util/SparseBooleanArray;

    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    move v9, v2

    :goto_1
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/o0;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v11}, Landroid/util/SparseBooleanArray;->size()I

    move-result v11

    if-ge v9, v11, :cond_1

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/o0;->a(I)I

    move-result v11

    const/4 v14, 0x0

    xor-int/2addr v14, v13

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    invoke-virtual {v4, v11, v13}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    xor-int/2addr v9, v13

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    invoke-virtual {v4, v5, v13}, Landroid/util/SparseBooleanArray;->append(IZ)V

    const/4 v9, 0x0

    xor-int/2addr v9, v13

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    const/16 v9, 0xa

    invoke-virtual {v4, v9, v13}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v10, Lcom/google/android/gms/internal/ads/Lb;

    const/4 v11, 0x0

    xor-int/2addr v11, v13

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    new-instance v11, Lcom/google/android/gms/internal/ads/o0;

    invoke-direct {v11, v4}, Lcom/google/android/gms/internal/ads/o0;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v10, v11}, Lcom/google/android/gms/internal/ads/Lb;-><init>(Lcom/google/android/gms/internal/ads/o0;)V

    iput-object v10, v1, Lcom/google/android/gms/internal/ads/Ax;->V:Lcom/google/android/gms/internal/ads/Lb;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Ax;->L:Lcom/google/android/gms/internal/ads/Te;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/Ax;->J:Landroid/os/Looper;

    invoke-virtual {v4, v10, v12}, Lcom/google/android/gms/internal/ads/Te;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/oo;

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/Ax;->B:Lcom/google/android/gms/internal/ads/zzew;

    new-instance v4, Lcom/google/android/gms/internal/ads/ok;

    const/16 v10, 0xc

    invoke-direct {v4, v1, v10}, Lcom/google/android/gms/internal/ads/ok;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/Ax;->V0:Lcom/google/android/gms/internal/ads/ok;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/Ax;->u:Lcom/google/android/gms/internal/ads/aA;

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/Rx;->g(Lcom/google/android/gms/internal/ads/aA;)Lcom/google/android/gms/internal/ads/Rx;

    move-result-object v10

    iput-object v10, v1, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/Ax;->I:Lcom/google/android/gms/internal/ads/dy;

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/Ax;->y:Lcom/google/android/gms/internal/ads/Xx;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/Ax;->J:Landroid/os/Looper;

    invoke-virtual {v10, v11, v14}, Lcom/google/android/gms/internal/ads/dy;->z(Lcom/google/android/gms/internal/ads/Xx;Landroid/os/Looper;)V

    sget v10, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v11, 0x1f

    if-ge v10, v11, :cond_2

    new-instance v10, Lcom/google/android/gms/internal/ads/iy;

    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/iy;-><init>()V

    :goto_2
    move-object/from16 v28, v10

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_2
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/Ax;->x:Landroid/content/Context;

    iget-boolean v11, v0, Lcom/google/android/gms/internal/ads/px;->o:Z

    invoke-static {v10, v1, v11}, Lcom/google/android/gms/internal/ads/vx;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Ax;Z)Lcom/google/android/gms/internal/ads/iy;

    move-result-object v10

    goto :goto_2

    :goto_3
    new-instance v14, Lcom/google/android/gms/internal/ads/Ex;

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/Ax;->z:[Lcom/google/android/gms/internal/ads/zzmf;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/Ax;->A:Lcom/google/android/gms/internal/ads/Zz;

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/Ax;->u:Lcom/google/android/gms/internal/ads/aA;

    move/from16 v29, v2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/px;->f:Lcom/google/android/gms/internal/ads/zzfxu;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzfxu;->d()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/google/android/gms/internal/ads/zzlc;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Ax;->K:Lcom/google/android/gms/internal/ads/fA;

    move-object/from16 p2, v12

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/Ax;->I:Lcom/google/android/gms/internal/ads/dy;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Ax;->U:Lcom/google/android/gms/internal/ads/Wx;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/px;->q:Lcom/google/android/gms/internal/ads/nx;

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/px;->m:J

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/Ax;->J:Landroid/os/Looper;

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/Ax;->L:Lcom/google/android/gms/internal/ads/Te;

    move-object/from16 v19, v2

    move-object/from16 v21, v3

    move-object/from16 v27, v4

    move-object/from16 v22, v5

    move-wide/from16 v23, v7

    move-object/from16 v25, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v20, v12

    move-object/from16 v26, v13

    invoke-direct/range {v14 .. v28}, Lcom/google/android/gms/internal/ads/Ex;-><init>([Lcom/google/android/gms/internal/ads/zzmf;Lcom/google/android/gms/internal/ads/Zz;Lcom/google/android/gms/internal/ads/aA;Lcom/google/android/gms/internal/ads/zzlc;Lcom/google/android/gms/internal/ads/fA;Lcom/google/android/gms/internal/ads/dy;Lcom/google/android/gms/internal/ads/Wx;Lcom/google/android/gms/internal/ads/nx;JLandroid/os/Looper;Lcom/google/android/gms/internal/ads/Te;Lcom/google/android/gms/internal/ads/ok;Lcom/google/android/gms/internal/ads/iy;)V

    iput-object v14, v1, Lcom/google/android/gms/internal/ads/Ax;->C:Lcom/google/android/gms/internal/ads/Ex;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Lcom/google/android/gms/internal/ads/Ax;->N0:F

    sget-object v2, Lcom/google/android/gms/internal/ads/M8;->y:Lcom/google/android/gms/internal/ads/M8;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/Ax;->W:Lcom/google/android/gms/internal/ads/M8;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/Ax;->R0:Lcom/google/android/gms/internal/ads/M8;

    const/4 v2, -0x1

    iput v2, v1, Lcom/google/android/gms/internal/ads/Ax;->T0:I

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Ax;->x:Landroid/content/Context;

    const-string v4, "audio"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v3}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v2

    :goto_4
    sget v3, Lcom/google/android/gms/internal/ads/wi;->a:I

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/Ax;->P0:Z

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Ax;->I:Lcom/google/android/gms/internal/ads/dy;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Ax;->D:Lcom/google/android/gms/internal/ads/Rl;

    if-eqz v3, :cond_5

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/Rl;->a(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Ax;->K:Lcom/google/android/gms/internal/ads/fA;

    new-instance v4, Landroid/os/Handler;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Ax;->J:Landroid/os/Looper;

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Ax;->I:Lcom/google/android/gms/internal/ads/dy;

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/ads/fA;->a(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/dy;)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Ax;->M:Lcom/google/android/gms/internal/ads/xx;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Ax;->E:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/px;->a:Landroid/content/Context;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Ax;->M:Lcom/google/android/gms/internal/ads/xx;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance v3, Lcom/google/android/gms/internal/ads/ix;

    invoke-direct {v3, v6, v4}, Lcom/google/android/gms/internal/ads/ix;-><init>(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzik;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/kx;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/px;->a:Landroid/content/Context;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Ax;->M:Lcom/google/android/gms/internal/ads/xx;

    invoke-direct {v3, v4, v6, v5}, Lcom/google/android/gms/internal/ads/kx;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzio;)V

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/Ax;->O:Lcom/google/android/gms/internal/ads/kx;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/px;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "power"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/PowerManager;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/px;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "wifi"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    new-instance v0, Lcom/google/android/gms/internal/ads/a;

    sget-object v0, Lcom/google/android/gms/internal/ads/bg;->d:Lcom/google/android/gms/internal/ads/bg;

    sget-object v0, Lcom/google/android/gms/internal/ads/Pn;->c:Lcom/google/android/gms/internal/ads/Pn;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/Ax;->L0:Lcom/google/android/gms/internal/ads/Pn;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Ax;->A:Lcom/google/android/gms/internal/ads/Zz;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Ax;->M0:Lcom/google/android/gms/internal/ads/tx;

    check-cast v0, Lcom/google/android/gms/internal/ads/Vz;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Vz;->c:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Vz;->h:Lcom/google/android/gms/internal/ads/tx;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/tx;->equals(Ljava/lang/Object;)Z

    move-result v5

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/Vz;->h:Lcom/google/android/gms/internal/ads/tx;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v5, :cond_4

    :try_start_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Vz;->e()V

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v3, 0xa

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v3, v0}, Lcom/google/android/gms/internal/ads/Ax;->Z0(IILjava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/Ax;->Z0(IILjava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Ax;->M0:Lcom/google/android/gms/internal/ads/tx;

    const/4 v3, 0x3

    invoke-virtual {v1, v4, v3, v0}, Lcom/google/android/gms/internal/ads/Ax;->Z0(IILjava/lang/Object;)V

    iget v0, v1, Lcom/google/android/gms/internal/ads/Ax;->Z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/Ax;->Z0(IILjava/lang/Object;)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x5

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/Ax;->Z0(IILjava/lang/Object;)V

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/Ax;->O0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x9

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2, v0}, Lcom/google/android/gms/internal/ads/Ax;->Z0(IILjava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Ax;->N:Lcom/google/android/gms/internal/ads/yx;

    const/4 v2, 0x7

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2, v0}, Lcom/google/android/gms/internal/ads/Ax;->Z0(IILjava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Ax;->N:Lcom/google/android/gms/internal/ads/yx;

    const/4 v2, 0x6

    const/16 v3, 0x8

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/Ax;->Z0(IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Ax;->w:LV3/f;

    invoke-virtual {v0}, LV3/f;->d()Z

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_5
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Ax;->w:LV3/f;

    invoke-virtual {v1}, LV3/f;->d()Z

    throw v0

    nop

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

.method public static U0(Lcom/google/android/gms/internal/ads/Rx;)J
    .locals 6

    new-instance v0, Lcom/google/android/gms/internal/ads/Ad;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Ad;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/id;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/id;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/Ld;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/id;)Lcom/google/android/gms/internal/ads/id;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Rx;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    iget v1, v1, Lcom/google/android/gms/internal/ads/id;->c:I

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/Ld;->e(ILcom/google/android/gms/internal/ads/Ad;J)Lcom/google/android/gms/internal/ads/Ad;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-wide v2
.end method


# virtual methods
.method public final D()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ax;->f1()V

    return-void
.end method

.method public final F0(IJ)V
    .locals 10

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ax;->f1()V

    const/4 v2, 0x1

    if-ltz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Ea;->L(Z)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ax;->I:Lcom/google/android/gms/internal/ads/dy;

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/dy;->A:Z

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/dy;->A()Lcom/google/android/gms/internal/ads/Zx;

    move-result-object v4

    iput-boolean v2, v3, Lcom/google/android/gms/internal/ads/dy;->A:Z

    new-instance v5, Lcom/google/android/gms/internal/ads/ux;

    const/16 v6, 0x1d

    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/ads/ux;-><init>(I)V

    const/4 v6, -0x1

    invoke-virtual {v3, v4, v6, v5}, Lcom/google/android/gms/internal/ads/dy;->C(Lcom/google/android/gms/internal/ads/Zx;ILcom/google/android/gms/internal/ads/zzez;)V

    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Ld;->o()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Ld;->c()I

    move-result v4

    if-ge p1, v4, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    iget v4, p0, Lcom/google/android/gms/internal/ads/Ax;->Q:I

    add-int/2addr v4, v2

    iput v4, p0, Lcom/google/android/gms/internal/ads/Ax;->Q:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ax;->w()Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v1, "seekTo ignored because an ad is playing"

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    new-instance v1, LQ5/a;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    invoke-direct {v1, v3}, LQ5/a;-><init>(Lcom/google/android/gms/internal/ads/Rx;)V

    invoke-virtual {v1, v2}, LQ5/a;->a(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->V0:Lcom/google/android/gms/internal/ads/ok;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ax;

    new-instance v2, Lcom/google/android/gms/internal/ads/wj;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/wj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ax;->B:Lcom/google/android/gms/internal/ads/zzew;

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzew;->q(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iget v4, v2, Lcom/google/android/gms/internal/ads/Rx;->e:I

    const/4 v5, 0x3

    if-eq v4, v5, :cond_5

    const/4 v6, 0x4

    if-ne v4, v6, :cond_6

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Ld;->o()Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/Rx;->e(I)Lcom/google/android/gms/internal/ads/Rx;

    move-result-object v2

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ax;->j()I

    move-result v8

    invoke-virtual {p0, v3, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Ax;->V0(Lcom/google/android/gms/internal/ads/Ld;IJ)Landroid/util/Pair;

    move-result-object v4

    invoke-virtual {p0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Ax;->W0(Lcom/google/android/gms/internal/ads/Rx;Lcom/google/android/gms/internal/ads/Ld;Landroid/util/Pair;)Lcom/google/android/gms/internal/ads/Rx;

    move-result-object v2

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/ap;->t(J)J

    move-result-wide v6

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Ax;->C:Lcom/google/android/gms/internal/ads/Ex;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/google/android/gms/internal/ads/Dx;

    invoke-direct {v9, v3, p1, v6, v7}, Lcom/google/android/gms/internal/ads/Dx;-><init>(Lcom/google/android/gms/internal/ads/Ld;IJ)V

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/Ex;->z:Lcom/google/android/gms/internal/ads/zzew;

    invoke-interface {v1, v5, v9}, Lcom/google/android/gms/internal/ads/zzew;->n(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/no;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/no;->a()V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/Ax;->T0(Lcom/google/android/gms/internal/ads/Rx;)J

    move-result-wide v6

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/Ax;->d1(Lcom/google/android/gms/internal/ads/Rx;IIZIJI)V

    return-void
.end method

.method public final Q0(Lcom/google/android/gms/internal/ads/yb;)V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ax;->f1()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ax;->I:Lcom/google/android/gms/internal/ads/dy;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dy;->x:Lcom/google/android/gms/internal/ads/Rl;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Rl;->e()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Rl;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Ol;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/Ol;->a:Ljava/lang/Object;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Rl;->c:Lcom/google/android/gms/internal/ads/zzfa;

    const/4 v4, 0x1

    iput-boolean v4, v2, Lcom/google/android/gms/internal/ads/Ol;->d:Z

    iget-boolean v4, v2, Lcom/google/android/gms/internal/ads/Ol;->c:Z

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    iput-boolean v4, v2, Lcom/google/android/gms/internal/ads/Ol;->c:Z

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Ol;->a:Ljava/lang/Object;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/Ol;->b:LN9/n;

    invoke-virtual {v5}, LN9/n;->g()Lcom/google/android/gms/internal/ads/o0;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzfa;->i(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/o0;)V

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final R0(Lcom/google/android/gms/internal/ads/Rx;)I
    .locals 1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ld;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Ax;->T0:I

    return p0

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ax;->F:Lcom/google/android/gms/internal/ads/id;

    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/internal/ads/Ld;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/id;)Lcom/google/android/gms/internal/ads/id;

    move-result-object p0

    iget p0, p0, Lcom/google/android/gms/internal/ads/id;->c:I

    return p0
.end method

.method public final S0(Lcom/google/android/gms/internal/ads/Rx;)J
    .locals 10

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ap;->w(J)J

    move-result-wide v2

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/mz;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Ax;->F:Lcom/google/android/gms/internal/ads/id;

    invoke-virtual {v5, v4, v6}, Lcom/google/android/gms/internal/ads/Ld;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/id;)Lcom/google/android/gms/internal/ads/id;

    iget-wide v6, p1, Lcom/google/android/gms/internal/ads/Rx;->c:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v6, v8

    if-nez v4, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ax;->R0(Lcom/google/android/gms/internal/ads/Rx;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Zv;->n:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ad;

    invoke-virtual {v5, p1, p0, v0, v1}, Lcom/google/android/gms/internal/ads/Ld;->e(ILcom/google/android/gms/internal/ads/Ad;J)Lcom/google/android/gms/internal/ads/Ad;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v2

    :cond_0
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/ap;->w(J)J

    move-result-wide p0

    add-long/2addr v2, p0

    return-wide v2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ax;->T0(Lcom/google/android/gms/internal/ads/Rx;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/ap;->w(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final T0(Lcom/google/android/gms/internal/ads/Rx;)J
    .locals 3

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ld;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide p0, p0, Lcom/google/android/gms/internal/ads/Ax;->U0:J

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/ap;->t(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/Rx;->q:J

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/mz;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    return-wide v0

    :cond_1
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ax;->F:Lcom/google/android/gms/internal/ads/id;

    invoke-virtual {v2, p1, p0}, Lcom/google/android/gms/internal/ads/Ld;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/id;)Lcom/google/android/gms/internal/ads/id;

    return-wide v0
.end method

.method public final V0(Lcom/google/android/gms/internal/ads/Ld;IJ)Landroid/util/Pair;
    .locals 6

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ld;->o()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iput p2, p0, Lcom/google/android/gms/internal/ads/Ax;->T0:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    move-wide p3, v1

    :cond_0
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/Ax;->U0:J

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ld;->c()I

    move-result v0

    if-lt p2, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move v3, p2

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/Ld;->g(Z)I

    move-result p2

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Zv;->n:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/ads/Ad;

    invoke-virtual {p1, p2, p3, v1, v2}, Lcom/google/android/gms/internal/ads/Ld;->e(ILcom/google/android/gms/internal/ads/Ad;J)Lcom/google/android/gms/internal/ads/Ad;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/ap;->w(J)J

    move-result-wide p3

    goto :goto_0

    :goto_2
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Zv;->n:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Lcom/google/android/gms/internal/ads/Ad;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ax;->F:Lcom/google/android/gms/internal/ads/id;

    invoke-static {p3, p4}, Lcom/google/android/gms/internal/ads/ap;->t(J)J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Ld;->l(Lcom/google/android/gms/internal/ads/Ad;Lcom/google/android/gms/internal/ads/id;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final W0(Lcom/google/android/gms/internal/ads/Rx;Lcom/google/android/gms/internal/ads/Ld;Landroid/util/Pair;)Lcom/google/android/gms/internal/ads/Rx;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ld;->o()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Ea;->L(Z)V

    move-object/from16 v3, p1

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/Ax;->S0(Lcom/google/android/gms/internal/ads/Rx;)J

    move-result-wide v7

    invoke-virtual/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/Rx;->f(Lcom/google/android/gms/internal/ads/Ld;)Lcom/google/android/gms/internal/ads/Rx;

    move-result-object v9

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ld;->o()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v10, Lcom/google/android/gms/internal/ads/Rx;->s:Lcom/google/android/gms/internal/ads/mz;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/Ax;->U0:J

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/ap;->t(J)J

    move-result-wide v11

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ax;->u:Lcom/google/android/gms/internal/ads/aA;

    sget-object v19, Lcom/google/android/gms/internal/ads/Hz;->d:Lcom/google/android/gms/internal/ads/Hz;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgaa;->zzl()Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v21

    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v20, v0

    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/Rx;->b(Lcom/google/android/gms/internal/ads/mz;JJJJLcom/google/android/gms/internal/ads/Hz;Lcom/google/android/gms/internal/ads/aA;Ljava/util/List;)Lcom/google/android/gms/internal/ads/Rx;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/Rx;->a(Lcom/google/android/gms/internal/ads/mz;)Lcom/google/android/gms/internal/ads/Rx;

    move-result-object v0

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/Rx;->q:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/Rx;->o:J

    return-object v0

    :cond_2
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    sget v10, Lcom/google/android/gms/internal/ads/ap;->a:I

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    new-instance v11, Lcom/google/android/gms/internal/ads/mz;

    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-wide/16 v13, -0x1

    invoke-direct {v11, v12, v13, v14}, Lcom/google/android/gms/internal/ads/mz;-><init>(Ljava/lang/Object;J)V

    goto :goto_1

    :cond_3
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    :goto_1
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/ap;->t(J)J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Ld;->o()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ax;->F:Lcom/google/android/gms/internal/ads/id;

    invoke-virtual {v6, v3, v2}, Lcom/google/android/gms/internal/ads/Ld;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/id;)Lcom/google/android/gms/internal/ads/id;

    :cond_4
    if-eqz v10, :cond_5

    cmp-long v2, v12, v7

    if-gez v2, :cond_6

    :cond_5
    move v1, v10

    move-object v10, v11

    move-wide v11, v12

    goto/16 :goto_5

    :cond_6
    if-nez v2, :cond_a

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/Rx;->k:Lcom/google/android/gms/internal/ads/mz;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Ld;->a(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_8

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Ax;->F:Lcom/google/android/gms/internal/ads/id;

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Ld;->d(ILcom/google/android/gms/internal/ads/id;Z)Lcom/google/android/gms/internal/ads/id;

    move-result-object v2

    iget v2, v2, Lcom/google/android/gms/internal/ads/id;->c:I

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Ax;->F:Lcom/google/android/gms/internal/ads/id;

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/Ld;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/id;)Lcom/google/android/gms/internal/ads/id;

    move-result-object v3

    iget v3, v3, Lcom/google/android/gms/internal/ads/id;->c:I

    if-eq v2, v3, :cond_7

    goto :goto_2

    :cond_7
    return-object v9

    :cond_8
    :goto_2
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Ax;->F:Lcom/google/android/gms/internal/ads/id;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Ld;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/id;)Lcom/google/android/gms/internal/ads/id;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/mz;->b()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ax;->F:Lcom/google/android/gms/internal/ads/id;

    iget v1, v11, Lcom/google/android/gms/internal/ads/mz;->b:I

    iget v2, v11, Lcom/google/android/gms/internal/ads/mz;->c:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/id;->a(II)J

    move-result-wide v0

    :goto_3
    move-object v10, v11

    goto :goto_4

    :cond_9
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ax;->F:Lcom/google/android/gms/internal/ads/id;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/id;->d:J

    goto :goto_3

    :goto_4
    iget-wide v11, v9, Lcom/google/android/gms/internal/ads/Rx;->q:J

    iget-wide v13, v9, Lcom/google/android/gms/internal/ads/Rx;->q:J

    iget-wide v2, v9, Lcom/google/android/gms/internal/ads/Rx;->d:J

    iget-wide v4, v9, Lcom/google/android/gms/internal/ads/Rx;->q:J

    sub-long v17, v0, v4

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/Rx;->h:Lcom/google/android/gms/internal/ads/Hz;

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/Rx;->i:Lcom/google/android/gms/internal/ads/aA;

    iget-object v6, v9, Lcom/google/android/gms/internal/ads/Rx;->j:Ljava/util/List;

    move-wide v15, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/Rx;->b(Lcom/google/android/gms/internal/ads/mz;JJJJLcom/google/android/gms/internal/ads/Hz;Lcom/google/android/gms/internal/ads/aA;Ljava/util/List;)Lcom/google/android/gms/internal/ads/Rx;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/Rx;->a(Lcom/google/android/gms/internal/ads/mz;)Lcom/google/android/gms/internal/ads/Rx;

    move-result-object v2

    iput-wide v0, v2, Lcom/google/android/gms/internal/ads/Rx;->o:J

    return-object v2

    :cond_a
    move-object v10, v11

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/mz;->b()Z

    move-result v0

    xor-int/2addr v0, v5

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iget-wide v0, v9, Lcom/google/android/gms/internal/ads/Rx;->p:J

    sub-long v2, v12, v7

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    iget-wide v0, v9, Lcom/google/android/gms/internal/ads/Rx;->o:J

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/Rx;->k:Lcom/google/android/gms/internal/ads/mz;

    iget-object v3, v9, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/mz;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    add-long v0, v12, v17

    :cond_b
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/Rx;->h:Lcom/google/android/gms/internal/ads/Hz;

    iget-object v3, v9, Lcom/google/android/gms/internal/ads/Rx;->i:Lcom/google/android/gms/internal/ads/aA;

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/Rx;->j:Ljava/util/List;

    move-wide v11, v12

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/Rx;->b(Lcom/google/android/gms/internal/ads/mz;JJJJLcom/google/android/gms/internal/ads/Hz;Lcom/google/android/gms/internal/ads/aA;Ljava/util/List;)Lcom/google/android/gms/internal/ads/Rx;

    move-result-object v2

    iput-wide v0, v2, Lcom/google/android/gms/internal/ads/Rx;->o:J

    return-object v2

    :goto_5
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/mz;->b()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    if-nez v1, :cond_c

    sget-object v2, Lcom/google/android/gms/internal/ads/Hz;->d:Lcom/google/android/gms/internal/ads/Hz;

    :goto_6
    move-object/from16 v19, v2

    goto :goto_7

    :cond_c
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/Rx;->h:Lcom/google/android/gms/internal/ads/Hz;

    goto :goto_6

    :goto_7
    if-nez v1, :cond_d

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ax;->u:Lcom/google/android/gms/internal/ads/aA;

    :goto_8
    move-object/from16 v20, v0

    goto :goto_9

    :cond_d
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/Rx;->i:Lcom/google/android/gms/internal/ads/aA;

    goto :goto_8

    :goto_9
    if-nez v1, :cond_e

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgaa;->zzl()Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v0

    :goto_a
    move-object/from16 v21, v0

    goto :goto_b

    :cond_e
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/Rx;->j:Ljava/util/List;

    goto :goto_a

    :goto_b
    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/Rx;->b(Lcom/google/android/gms/internal/ads/mz;JJJJLcom/google/android/gms/internal/ads/Hz;Lcom/google/android/gms/internal/ads/aA;Ljava/util/List;)Lcom/google/android/gms/internal/ads/Rx;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/Rx;->a(Lcom/google/android/gms/internal/ads/mz;)Lcom/google/android/gms/internal/ads/Rx;

    move-result-object v0

    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/Rx;->o:J

    return-object v0
.end method

.method public final X0(II)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->L0:Lcom/google/android/gms/internal/ads/Pn;

    iget v1, v0, Lcom/google/android/gms/internal/ads/Pn;->a:I

    if-ne p1, v1, :cond_1

    iget v0, v0, Lcom/google/android/gms/internal/ads/Pn;->b:I

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Pn;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/Pn;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->L0:Lcom/google/android/gms/internal/ads/Pn;

    new-instance v0, Lcom/google/android/gms/internal/ads/Te;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/Te;-><init>(II)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ax;->D:Lcom/google/android/gms/internal/ads/Rl;

    const/16 v2, 0x18

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Rl;->c(ILcom/google/android/gms/internal/ads/zzez;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Rl;->b()V

    new-instance v0, Lcom/google/android/gms/internal/ads/Pn;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/Pn;-><init>(II)V

    const/4 p1, 0x2

    const/16 p2, 0xe

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/Ax;->Z0(IILjava/lang/Object;)V

    return-void
.end method

.method public final Z0(IILjava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->z:[Lcom/google/android/gms/internal/ads/zzmf;

    array-length v1, v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzmf;->a()I

    move-result v3

    if-ne v3, p1, :cond_0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/Ax;->R0(Lcom/google/android/gms/internal/ads/Rx;)I

    new-instance v3, Lcom/google/android/gms/internal/ads/Sx;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Ax;->C:Lcom/google/android/gms/internal/ads/Ex;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/Ex;->B:Landroid/os/Looper;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Ax;->L:Lcom/google/android/gms/internal/ads/Te;

    invoke-direct {v3, v4, v2, v6, v5}, Lcom/google/android/gms/internal/ads/Sx;-><init>(Lcom/google/android/gms/internal/ads/zzlz;Lcom/google/android/gms/internal/ads/zzmf;Lcom/google/android/gms/internal/ads/Te;Landroid/os/Looper;)V

    iget-boolean v2, v3, Lcom/google/android/gms/internal/ads/Sx;->g:Z

    const/4 v5, 0x1

    xor-int/2addr v2, v5

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iput p2, v3, Lcom/google/android/gms/internal/ads/Sx;->d:I

    iget-boolean v2, v3, Lcom/google/android/gms/internal/ads/Sx;->g:Z

    xor-int/2addr v2, v5

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iput-object p3, v3, Lcom/google/android/gms/internal/ads/Sx;->e:Ljava/lang/Object;

    iget-boolean v2, v3, Lcom/google/android/gms/internal/ads/Sx;->g:Z

    xor-int/2addr v2, v5

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iput-boolean v5, v3, Lcom/google/android/gms/internal/ads/Sx;->g:Z

    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/ads/zzlz;->b(Lcom/google/android/gms/internal/ads/Sx;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a1(Landroid/view/Surface;)V
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ax;->z:[Lcom/google/android/gms/internal/ads/zzmf;

    array-length v2, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    aget-object v6, v1, v3

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzmf;->a()I

    move-result v7

    if-ne v7, v4, :cond_0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/Ax;->R0(Lcom/google/android/gms/internal/ads/Rx;)I

    new-instance v4, Lcom/google/android/gms/internal/ads/Sx;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/Ax;->C:Lcom/google/android/gms/internal/ads/Ex;

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/Ex;->B:Landroid/os/Looper;

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/Ax;->L:Lcom/google/android/gms/internal/ads/Te;

    invoke-direct {v4, v7, v6, v9, v8}, Lcom/google/android/gms/internal/ads/Sx;-><init>(Lcom/google/android/gms/internal/ads/zzlz;Lcom/google/android/gms/internal/ads/zzmf;Lcom/google/android/gms/internal/ads/Te;Landroid/os/Looper;)V

    iget-boolean v6, v4, Lcom/google/android/gms/internal/ads/Sx;->g:Z

    xor-int/2addr v6, v5

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iput v5, v4, Lcom/google/android/gms/internal/ads/Sx;->d:I

    iget-boolean v6, v4, Lcom/google/android/gms/internal/ads/Sx;->g:Z

    xor-int/2addr v6, v5

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iput-object p1, v4, Lcom/google/android/gms/internal/ads/Sx;->e:Ljava/lang/Object;

    iget-boolean v6, v4, Lcom/google/android/gms/internal/ads/Sx;->g:Z

    xor-int/2addr v6, v5

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iput-boolean v5, v4, Lcom/google/android/gms/internal/ads/Sx;->g:Z

    invoke-interface {v7, v4}, Lcom/google/android/gms/internal/ads/zzlz;->b(Lcom/google/android/gms/internal/ads/Sx;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ax;->X:Ljava/lang/Object;

    if-eqz v1, :cond_3

    if-eq v1, p1, :cond_3

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Sx;

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/Ax;->P:J

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/Sx;->b(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move v2, v5

    goto :goto_2

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->X:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ax;->Y:Landroid/view/Surface;

    if-ne v0, v1, :cond_3

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->Y:Landroid/view/Surface;

    :cond_3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ax;->X:Ljava/lang/Object;

    if-eqz v2, :cond_4

    new-instance p1, Lcom/google/android/gms/internal/ads/zzla;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzla;-><init>(I)V

    const/16 v0, 0x3eb

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zziz;->zzd(Ljava/lang/RuntimeException;I)Lcom/google/android/gms/internal/ads/zziz;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ax;->b1(Lcom/google/android/gms/internal/ads/zziz;)V

    :cond_4
    return-void
.end method

.method public final b1(Lcom/google/android/gms/internal/ads/zziz;)V
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Rx;->a(Lcom/google/android/gms/internal/ads/mz;)Lcom/google/android/gms/internal/ads/Rx;

    move-result-object v0

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/Rx;->q:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/Rx;->o:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/Rx;->p:J

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Rx;->e(I)Lcom/google/android/gms/internal/ads/Rx;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Rx;->d(Lcom/google/android/gms/internal/ads/zziz;)Lcom/google/android/gms/internal/ads/Rx;

    move-result-object v0

    :cond_0
    move-object v3, v0

    iget p1, p0, Lcom/google/android/gms/internal/ads/Ax;->Q:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/gms/internal/ads/Ax;->Q:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ax;->C:Lcom/google/android/gms/internal/ads/Ex;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ex;->z:Lcom/google/android/gms/internal/ads/zzew;

    const/4 v0, 0x6

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzew;->c(I)Lcom/google/android/gms/internal/ads/no;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/no;->a()V

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lcom/google/android/gms/internal/ads/Ax;->d1(Lcom/google/android/gms/internal/ads/Rx;IIZIJI)V

    return-void
.end method

.method public final c1(IIZ)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    const/4 p3, -0x1

    if-eq p1, p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    if-eqz p3, :cond_1

    if-eq p1, v1, :cond_1

    move v0, v1

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/Rx;->l:Z

    if-ne v2, p3, :cond_2

    iget v2, p1, Lcom/google/android/gms/internal/ads/Rx;->m:I

    if-ne v2, v0, :cond_2

    return-void

    :cond_2
    iget v2, p0, Lcom/google/android/gms/internal/ads/Ax;->Q:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/google/android/gms/internal/ads/Ax;->Q:I

    invoke-virtual {p1, v0, p3}, Lcom/google/android/gms/internal/ads/Rx;->c(IZ)Lcom/google/android/gms/internal/ads/Rx;

    move-result-object v4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ax;->C:Lcom/google/android/gms/internal/ads/Ex;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ex;->z:Lcom/google/android/gms/internal/ads/zzew;

    invoke-interface {p1, p3, v0}, Lcom/google/android/gms/internal/ads/zzew;->p(II)Lcom/google/android/gms/internal/ads/no;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/no;->a()V

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, -0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x5

    move-object v3, p0

    move v6, p2

    invoke-virtual/range {v3 .. v11}, Lcom/google/android/gms/internal/ads/Ax;->d1(Lcom/google/android/gms/internal/ads/Rx;IIZIJI)V

    return-void
.end method

.method public final d1(Lcom/google/android/gms/internal/ads/Rx;IIZIJI)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/Ld;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/Ld;->o()Z

    move-result v9

    const/4 v11, 0x3

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v9, :cond_0

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Ld;->o()Z

    move-result v9

    if-eqz v9, :cond_0

    new-instance v7, Landroid/util/Pair;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v7, v8, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move v3, v2

    move/from16 v2, p4

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/Ld;->o()Z

    move-result v9

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Ld;->o()Z

    move-result v3

    if-eq v9, v3, :cond_1

    new-instance v7, Landroid/util/Pair;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v7, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/Ax;->F:Lcom/google/android/gms/internal/ads/id;

    invoke-virtual {v7, v3, v9}, Lcom/google/android/gms/internal/ads/Ld;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/id;)Lcom/google/android/gms/internal/ads/id;

    move-result-object v3

    iget v3, v3, Lcom/google/android/gms/internal/ads/id;->c:I

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/Zv;->n:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/Ad;

    invoke-virtual {v7, v3, v9, v12, v13}, Lcom/google/android/gms/internal/ads/Ld;->e(ILcom/google/android/gms/internal/ads/Ad;J)Lcom/google/android/gms/internal/ads/Ad;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Ad;->a:Ljava/lang/Object;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/Ax;->F:Lcom/google/android/gms/internal/ads/id;

    invoke-virtual {v8, v7, v9}, Lcom/google/android/gms/internal/ads/Ld;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/id;)Lcom/google/android/gms/internal/ads/id;

    move-result-object v7

    iget v7, v7, Lcom/google/android/gms/internal/ads/id;->c:I

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/Zv;->n:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/Ad;

    invoke-virtual {v8, v7, v9, v12, v13}, Lcom/google/android/gms/internal/ads/Ld;->e(ILcom/google/android/gms/internal/ads/Ad;J)Lcom/google/android/gms/internal/ads/Ad;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/Ad;->a:Ljava/lang/Object;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    if-eqz p4, :cond_3

    if-nez v2, :cond_2

    move v3, v14

    move v4, v3

    move v2, v15

    goto :goto_3

    :cond_2
    move v3, v14

    :goto_1
    move v4, v3

    goto :goto_2

    :cond_3
    move v3, v15

    goto :goto_1

    :goto_2
    if-eqz v3, :cond_4

    if-ne v2, v14, :cond_4

    move v3, v4

    const/4 v4, 0x2

    goto :goto_3

    :cond_4
    if-nez v6, :cond_5

    move v4, v11

    :goto_3
    new-instance v7, Landroid/util/Pair;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v7, v8, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v31, v3

    move v3, v2

    move/from16 v2, v31

    goto :goto_5

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_6
    if-eqz p4, :cond_9

    if-nez v2, :cond_8

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/mz;->d:J

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    iget-wide v7, v7, Lcom/google/android/gms/internal/ads/mz;->d:J

    cmp-long v2, v2, v7

    if-gez v2, :cond_7

    new-instance v7, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v7, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v2, v14

    move v3, v15

    goto :goto_5

    :cond_7
    move v2, v14

    move v3, v15

    goto :goto_4

    :cond_8
    move v3, v2

    move v2, v14

    goto :goto_4

    :cond_9
    move v3, v2

    move v2, v15

    :goto_4
    new-instance v7, Landroid/util/Pair;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v7, v8, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v4, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eqz v4, :cond_b

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/Ld;->o()Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/Ax;->F:Lcom/google/android/gms/internal/ads/id;

    invoke-virtual {v9, v8, v14}, Lcom/google/android/gms/internal/ads/Ld;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/id;)Lcom/google/android/gms/internal/ads/id;

    move-result-object v8

    iget v8, v8, Lcom/google/android/gms/internal/ads/id;->c:I

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/Zv;->n:Ljava/lang/Object;

    check-cast v14, Lcom/google/android/gms/internal/ads/Ad;

    invoke-virtual {v9, v8, v14, v12, v13}, Lcom/google/android/gms/internal/ads/Ld;->e(ILcom/google/android/gms/internal/ads/Ad;J)Lcom/google/android/gms/internal/ads/Ad;

    move-result-object v8

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/Ad;->b:Lcom/google/android/gms/internal/ads/G7;

    goto :goto_6

    :cond_a
    const/4 v8, 0x0

    :goto_6
    sget-object v9, Lcom/google/android/gms/internal/ads/M8;->y:Lcom/google/android/gms/internal/ads/M8;

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/Ax;->R0:Lcom/google/android/gms/internal/ads/M8;

    goto :goto_7

    :cond_b
    const/4 v8, 0x0

    :goto_7
    iget-object v9, v5, Lcom/google/android/gms/internal/ads/Rx;->j:Ljava/util/List;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/Rx;->j:Ljava/util/List;

    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/Ax;->R0:Lcom/google/android/gms/internal/ads/M8;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/M8;->a()Lcom/google/android/gms/internal/ads/p8;

    move-result-object v9

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/Rx;->j:Ljava/util/List;

    :goto_8
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v11

    if-ge v15, v11, :cond_d

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/ads/zzby;

    const/4 v10, 0x0

    :goto_9
    iget-object v12, v11, Lcom/google/android/gms/internal/ads/zzby;->n:[Lcom/google/android/gms/internal/ads/zzbx;

    array-length v13, v12

    if-ge v10, v13, :cond_c

    aget-object v12, v12, v10

    invoke-interface {v12, v9}, Lcom/google/android/gms/internal/ads/zzbx;->D(Lcom/google/android/gms/internal/ads/p8;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_c
    add-int/lit8 v15, v15, 0x1

    const-wide/16 v12, 0x0

    goto :goto_8

    :cond_d
    new-instance v10, Lcom/google/android/gms/internal/ads/M8;

    invoke-direct {v10, v9}, Lcom/google/android/gms/internal/ads/M8;-><init>(Lcom/google/android/gms/internal/ads/p8;)V

    iput-object v10, v0, Lcom/google/android/gms/internal/ads/Ax;->R0:Lcom/google/android/gms/internal/ads/M8;

    :cond_e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ax;->o()Lcom/google/android/gms/internal/ads/Ld;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/Ld;->o()Z

    move-result v10

    if-eqz v10, :cond_f

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/Ax;->R0:Lcom/google/android/gms/internal/ads/M8;

    goto/16 :goto_b

    :cond_f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ax;->j()I

    move-result v10

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/Zv;->n:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/ads/Ad;

    const-wide/16 v12, 0x0

    invoke-virtual {v9, v10, v11, v12, v13}, Lcom/google/android/gms/internal/ads/Ld;->e(ILcom/google/android/gms/internal/ads/Ad;J)Lcom/google/android/gms/internal/ads/Ad;

    move-result-object v9

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/Ad;->b:Lcom/google/android/gms/internal/ads/G7;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/Ax;->R0:Lcom/google/android/gms/internal/ads/M8;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/M8;->a()Lcom/google/android/gms/internal/ads/p8;

    move-result-object v10

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/G7;->d:Lcom/google/android/gms/internal/ads/M8;

    if-nez v9, :cond_10

    goto/16 :goto_a

    :cond_10
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/M8;->a:Ljava/lang/CharSequence;

    if-eqz v11, :cond_11

    iput-object v11, v10, Lcom/google/android/gms/internal/ads/p8;->a:Ljava/lang/CharSequence;

    :cond_11
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/M8;->b:Ljava/lang/CharSequence;

    if-eqz v11, :cond_12

    iput-object v11, v10, Lcom/google/android/gms/internal/ads/p8;->b:Ljava/lang/CharSequence;

    :cond_12
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/M8;->c:Ljava/lang/CharSequence;

    if-eqz v11, :cond_13

    iput-object v11, v10, Lcom/google/android/gms/internal/ads/p8;->c:Ljava/lang/CharSequence;

    :cond_13
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/M8;->d:Ljava/lang/CharSequence;

    if-eqz v11, :cond_14

    iput-object v11, v10, Lcom/google/android/gms/internal/ads/p8;->d:Ljava/lang/CharSequence;

    :cond_14
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/M8;->e:Ljava/lang/CharSequence;

    if-eqz v11, :cond_15

    iput-object v11, v10, Lcom/google/android/gms/internal/ads/p8;->e:Ljava/lang/CharSequence;

    :cond_15
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/M8;->f:[B

    if-eqz v11, :cond_16

    iget-object v12, v9, Lcom/google/android/gms/internal/ads/M8;->g:Ljava/lang/Integer;

    invoke-virtual {v11}, [B->clone()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    iput-object v11, v10, Lcom/google/android/gms/internal/ads/p8;->f:[B

    iput-object v12, v10, Lcom/google/android/gms/internal/ads/p8;->g:Ljava/lang/Integer;

    :cond_16
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/M8;->h:Ljava/lang/Integer;

    if-eqz v11, :cond_17

    iput-object v11, v10, Lcom/google/android/gms/internal/ads/p8;->h:Ljava/lang/Integer;

    :cond_17
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/M8;->i:Ljava/lang/Integer;

    if-eqz v11, :cond_18

    iput-object v11, v10, Lcom/google/android/gms/internal/ads/p8;->i:Ljava/lang/Integer;

    :cond_18
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/M8;->j:Ljava/lang/Integer;

    if-eqz v11, :cond_19

    iput-object v11, v10, Lcom/google/android/gms/internal/ads/p8;->j:Ljava/lang/Integer;

    :cond_19
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/M8;->k:Ljava/lang/Boolean;

    if-eqz v11, :cond_1a

    iput-object v11, v10, Lcom/google/android/gms/internal/ads/p8;->k:Ljava/lang/Boolean;

    :cond_1a
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/M8;->l:Ljava/lang/Integer;

    if-eqz v11, :cond_1b

    iput-object v11, v10, Lcom/google/android/gms/internal/ads/p8;->l:Ljava/lang/Integer;

    :cond_1b
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/M8;->m:Ljava/lang/Integer;

    if-eqz v11, :cond_1c

    iput-object v11, v10, Lcom/google/android/gms/internal/ads/p8;->l:Ljava/lang/Integer;

    :cond_1c
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/M8;->n:Ljava/lang/Integer;

    if-eqz v11, :cond_1d

    iput-object v11, v10, Lcom/google/android/gms/internal/ads/p8;->m:Ljava/lang/Integer;

    :cond_1d
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/M8;->o:Ljava/lang/Integer;

    if-eqz v11, :cond_1e

    iput-object v11, v10, Lcom/google/android/gms/internal/ads/p8;->n:Ljava/lang/Integer;

    :cond_1e
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/M8;->p:Ljava/lang/Integer;

    if-eqz v11, :cond_1f

    iput-object v11, v10, Lcom/google/android/gms/internal/ads/p8;->o:Ljava/lang/Integer;

    :cond_1f
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/M8;->q:Ljava/lang/Integer;

    if-eqz v11, :cond_20

    iput-object v11, v10, Lcom/google/android/gms/internal/ads/p8;->p:Ljava/lang/Integer;

    :cond_20
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/M8;->r:Ljava/lang/Integer;

    if-eqz v11, :cond_21

    iput-object v11, v10, Lcom/google/android/gms/internal/ads/p8;->q:Ljava/lang/Integer;

    :cond_21
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/M8;->s:Ljava/lang/CharSequence;

    if-eqz v11, :cond_22

    iput-object v11, v10, Lcom/google/android/gms/internal/ads/p8;->r:Ljava/lang/CharSequence;

    :cond_22
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/M8;->t:Ljava/lang/CharSequence;

    if-eqz v11, :cond_23

    iput-object v11, v10, Lcom/google/android/gms/internal/ads/p8;->s:Ljava/lang/CharSequence;

    :cond_23
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/M8;->u:Ljava/lang/CharSequence;

    if-eqz v11, :cond_24

    iput-object v11, v10, Lcom/google/android/gms/internal/ads/p8;->t:Ljava/lang/CharSequence;

    :cond_24
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/M8;->v:Ljava/lang/CharSequence;

    if-eqz v11, :cond_25

    iput-object v11, v10, Lcom/google/android/gms/internal/ads/p8;->u:Ljava/lang/CharSequence;

    :cond_25
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/M8;->w:Ljava/lang/CharSequence;

    if-eqz v11, :cond_26

    iput-object v11, v10, Lcom/google/android/gms/internal/ads/p8;->v:Ljava/lang/CharSequence;

    :cond_26
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/M8;->x:Ljava/lang/Integer;

    if-eqz v9, :cond_27

    iput-object v9, v10, Lcom/google/android/gms/internal/ads/p8;->w:Ljava/lang/Integer;

    :cond_27
    :goto_a
    new-instance v9, Lcom/google/android/gms/internal/ads/M8;

    invoke-direct {v9, v10}, Lcom/google/android/gms/internal/ads/M8;-><init>(Lcom/google/android/gms/internal/ads/p8;)V

    :goto_b
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/Ax;->W:Lcom/google/android/gms/internal/ads/M8;

    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/M8;->equals(Ljava/lang/Object;)Z

    move-result v10

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/Ax;->W:Lcom/google/android/gms/internal/ads/M8;

    iget-boolean v9, v5, Lcom/google/android/gms/internal/ads/Rx;->l:Z

    iget-boolean v11, v1, Lcom/google/android/gms/internal/ads/Rx;->l:Z

    if-eq v9, v11, :cond_28

    const/4 v9, 0x1

    goto :goto_c

    :cond_28
    const/4 v9, 0x0

    :goto_c
    iget v11, v5, Lcom/google/android/gms/internal/ads/Rx;->e:I

    iget v12, v1, Lcom/google/android/gms/internal/ads/Rx;->e:I

    if-eq v11, v12, :cond_29

    const/4 v11, 0x1

    goto :goto_d

    :cond_29
    const/4 v11, 0x0

    :goto_d
    if-nez v11, :cond_2a

    if-eqz v9, :cond_2c

    :cond_2a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ax;->f()I

    move-result v12

    const/4 v13, 0x2

    if-eq v12, v13, :cond_2b

    const/4 v13, 0x3

    if-eq v12, v13, :cond_2b

    goto :goto_e

    :cond_2b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ax;->f1()V

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ax;->u()Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ax;->u()Z

    :cond_2c
    :goto_e
    iget-boolean v12, v5, Lcom/google/android/gms/internal/ads/Rx;->g:Z

    iget-boolean v13, v1, Lcom/google/android/gms/internal/ads/Rx;->g:Z

    if-eq v12, v13, :cond_2d

    const/4 v12, 0x1

    goto :goto_f

    :cond_2d
    const/4 v12, 0x0

    :goto_f
    if-nez v6, :cond_2e

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Ax;->D:Lcom/google/android/gms/internal/ads/Rl;

    new-instance v13, Lcom/google/android/gms/internal/ads/qx;

    move/from16 v14, p2

    invoke-direct {v13, v1, v14}, Lcom/google/android/gms/internal/ads/qx;-><init>(Lcom/google/android/gms/internal/ads/Rx;I)V

    const/4 v14, 0x0

    invoke-virtual {v6, v14, v13}, Lcom/google/android/gms/internal/ads/Rl;->c(ILcom/google/android/gms/internal/ads/zzez;)V

    :cond_2e
    if-eqz v2, :cond_36

    new-instance v2, Lcom/google/android/gms/internal/ads/id;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/id;-><init>()V

    iget-object v13, v5, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/Ld;->o()Z

    move-result v13

    if-nez v13, :cond_2f

    iget-object v13, v5, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    iget-object v13, v13, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    iget-object v14, v5, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    invoke-virtual {v14, v13, v2}, Lcom/google/android/gms/internal/ads/Ld;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/id;)Lcom/google/android/gms/internal/ads/id;

    iget v14, v2, Lcom/google/android/gms/internal/ads/id;->c:I

    iget-object v15, v5, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    invoke-virtual {v15, v13}, Lcom/google/android/gms/internal/ads/Ld;->a(Ljava/lang/Object;)I

    move-result v15

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    move/from16 p5, v4

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Zv;->n:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Ad;

    move/from16 v18, v9

    move/from16 v17, v10

    const-wide/16 v9, 0x0

    invoke-virtual {v6, v14, v4, v9, v10}, Lcom/google/android/gms/internal/ads/Ld;->e(ILcom/google/android/gms/internal/ads/Ad;J)Lcom/google/android/gms/internal/ads/Ad;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Ad;->a:Ljava/lang/Object;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Zv;->n:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/Ad;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/Ad;->b:Lcom/google/android/gms/internal/ads/G7;

    move-object/from16 v20, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v13

    move/from16 v21, v14

    move/from16 v24, v15

    goto :goto_10

    :cond_2f
    move/from16 p5, v4

    move/from16 v18, v9

    move/from16 v17, v10

    move/from16 v21, p8

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, -0x1

    :goto_10
    if-nez v3, :cond_32

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/mz;->b()Z

    move-result v4

    if-eqz v4, :cond_30

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    iget v6, v4, Lcom/google/android/gms/internal/ads/mz;->b:I

    iget v4, v4, Lcom/google/android/gms/internal/ads/mz;->c:I

    invoke-virtual {v2, v6, v4}, Lcom/google/android/gms/internal/ads/id;->a(II)J

    move-result-wide v9

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Ax;->U0(Lcom/google/android/gms/internal/ads/Rx;)J

    move-result-wide v13

    goto :goto_12

    :cond_30
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    iget v4, v4, Lcom/google/android/gms/internal/ads/mz;->e:I

    const/4 v6, -0x1

    if-eq v4, v6, :cond_31

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ax;->U0(Lcom/google/android/gms/internal/ads/Rx;)J

    move-result-wide v9

    :goto_11
    move-wide v13, v9

    goto :goto_12

    :cond_31
    iget-wide v9, v2, Lcom/google/android/gms/internal/ads/id;->d:J

    goto :goto_11

    :cond_32
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/mz;->b()Z

    move-result v2

    if-eqz v2, :cond_33

    iget-wide v9, v5, Lcom/google/android/gms/internal/ads/Rx;->q:J

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Ax;->U0(Lcom/google/android/gms/internal/ads/Rx;)J

    move-result-wide v13

    goto :goto_12

    :cond_33
    iget-wide v9, v5, Lcom/google/android/gms/internal/ads/Rx;->q:J

    goto :goto_11

    :goto_12
    new-instance v19, Lcom/google/android/gms/internal/ads/gc;

    sget v2, Lcom/google/android/gms/internal/ads/ap;->a:I

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    iget v4, v2, Lcom/google/android/gms/internal/ads/mz;->b:I

    iget v2, v2, Lcom/google/android/gms/internal/ads/mz;->c:I

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/ap;->w(J)J

    move-result-wide v25

    invoke-static {v13, v14}, Lcom/google/android/gms/internal/ads/ap;->w(J)J

    move-result-wide v27

    move/from16 v30, v2

    move/from16 v29, v4

    invoke-direct/range {v19 .. v30}, Lcom/google/android/gms/internal/ads/gc;-><init>(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/G7;Ljava/lang/Object;IJJII)V

    move-object/from16 v2, v19

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ax;->j()I

    move-result v4

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Ld;->o()Z

    move-result v6

    if-nez v6, :cond_34

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iget-object v9, v6, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/Ax;->F:Lcom/google/android/gms/internal/ads/id;

    invoke-virtual {v6, v9, v10}, Lcom/google/android/gms/internal/ads/Ld;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/id;)Lcom/google/android/gms/internal/ads/id;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/Ld;->a(Ljava/lang/Object;)I

    move-result v6

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/Zv;->n:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/ads/Ad;

    const-wide/16 v14, 0x0

    invoke-virtual {v10, v4, v13, v14, v15}, Lcom/google/android/gms/internal/ads/Ld;->e(ILcom/google/android/gms/internal/ads/Ad;J)Lcom/google/android/gms/internal/ads/Ad;

    move-result-object v10

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/Ad;->a:Ljava/lang/Object;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/Zv;->n:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/ads/Ad;

    iget-object v13, v13, Lcom/google/android/gms/internal/ads/Ad;->b:Lcom/google/android/gms/internal/ads/G7;

    move/from16 v24, v6

    move-object/from16 v23, v9

    move-object/from16 v20, v10

    move-object/from16 v22, v13

    goto :goto_13

    :cond_34
    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, -0x1

    :goto_13
    invoke-static/range {p6 .. p7}, Lcom/google/android/gms/internal/ads/ap;->w(J)J

    move-result-wide v25

    new-instance v19, Lcom/google/android/gms/internal/ads/gc;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/mz;->b()Z

    move-result v6

    if-eqz v6, :cond_35

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Ax;->U0(Lcom/google/android/gms/internal/ads/Rx;)J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/ap;->w(J)J

    move-result-wide v9

    move-wide/from16 v27, v9

    goto :goto_14

    :cond_35
    move-wide/from16 v27, v25

    :goto_14
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    iget v9, v6, Lcom/google/android/gms/internal/ads/mz;->b:I

    iget v6, v6, Lcom/google/android/gms/internal/ads/mz;->c:I

    move/from16 v21, v4

    move/from16 v30, v6

    move/from16 v29, v9

    invoke-direct/range {v19 .. v30}, Lcom/google/android/gms/internal/ads/gc;-><init>(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/G7;Ljava/lang/Object;IJJII)V

    move-object/from16 v4, v19

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Ax;->D:Lcom/google/android/gms/internal/ads/Rl;

    new-instance v9, Lcom/google/android/gms/internal/ads/H2;

    invoke-direct {v9, v3, v2, v4}, Lcom/google/android/gms/internal/ads/H2;-><init>(ILcom/google/android/gms/internal/ads/gc;Lcom/google/android/gms/internal/ads/gc;)V

    const/16 v2, 0xb

    invoke-virtual {v6, v2, v9}, Lcom/google/android/gms/internal/ads/Rl;->c(ILcom/google/android/gms/internal/ads/zzez;)V

    goto :goto_15

    :cond_36
    move/from16 p5, v4

    move/from16 v18, v9

    move/from16 v17, v10

    :goto_15
    if-eqz p5, :cond_37

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ax;->D:Lcom/google/android/gms/internal/ads/Rl;

    new-instance v3, Lcom/google/android/gms/internal/ads/Te;

    invoke-direct {v3, v8, v7}, Lcom/google/android/gms/internal/ads/Te;-><init>(Lcom/google/android/gms/internal/ads/G7;I)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/internal/ads/Rl;->c(ILcom/google/android/gms/internal/ads/zzez;)V

    goto :goto_16

    :cond_37
    const/4 v4, 0x1

    :goto_16
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/Rx;->f:Lcom/google/android/gms/internal/ads/zziz;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Rx;->f:Lcom/google/android/gms/internal/ads/zziz;

    const/16 v6, 0xa

    if-eq v2, v3, :cond_38

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ax;->D:Lcom/google/android/gms/internal/ads/Rl;

    new-instance v3, Lcom/google/android/gms/internal/ads/sx;

    invoke-direct {v3, v1, v4}, Lcom/google/android/gms/internal/ads/sx;-><init>(Lcom/google/android/gms/internal/ads/Rx;I)V

    invoke-virtual {v2, v6, v3}, Lcom/google/android/gms/internal/ads/Rl;->c(ILcom/google/android/gms/internal/ads/zzez;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Rx;->f:Lcom/google/android/gms/internal/ads/zziz;

    if-eqz v2, :cond_38

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ax;->D:Lcom/google/android/gms/internal/ads/Rl;

    new-instance v3, Lcom/google/android/gms/internal/ads/qx;

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-direct {v3, v1, v13, v14}, Lcom/google/android/gms/internal/ads/qx;-><init>(Lcom/google/android/gms/internal/ads/Rx;IB)V

    invoke-virtual {v2, v6, v3}, Lcom/google/android/gms/internal/ads/Rl;->c(ILcom/google/android/gms/internal/ads/zzez;)V

    :cond_38
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/Rx;->i:Lcom/google/android/gms/internal/ads/aA;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Rx;->i:Lcom/google/android/gms/internal/ads/aA;

    if-eq v2, v3, :cond_39

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ax;->A:Lcom/google/android/gms/internal/ads/Zz;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/aA;->w:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/google/android/gms/internal/ads/Yz;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ax;->D:Lcom/google/android/gms/internal/ads/Rl;

    new-instance v3, Lcom/google/android/gms/internal/ads/rx;

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-direct {v3, v1, v13, v14}, Lcom/google/android/gms/internal/ads/rx;-><init>(Lcom/google/android/gms/internal/ads/Rx;IB)V

    invoke-virtual {v2, v13, v3}, Lcom/google/android/gms/internal/ads/Rl;->c(ILcom/google/android/gms/internal/ads/zzez;)V

    :cond_39
    if-nez v17, :cond_3a

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ax;->W:Lcom/google/android/gms/internal/ads/M8;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Ax;->D:Lcom/google/android/gms/internal/ads/Rl;

    new-instance v4, Lcom/google/android/gms/internal/ads/Te;

    const/16 v7, 0x1c

    invoke-direct {v4, v2, v7}, Lcom/google/android/gms/internal/ads/Te;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/internal/ads/Rl;->c(ILcom/google/android/gms/internal/ads/zzez;)V

    :cond_3a
    if-eqz v12, :cond_3b

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ax;->D:Lcom/google/android/gms/internal/ads/Rl;

    new-instance v3, Lcom/google/android/gms/internal/ads/sx;

    const/4 v13, 0x2

    invoke-direct {v3, v1, v13}, Lcom/google/android/gms/internal/ads/sx;-><init>(Lcom/google/android/gms/internal/ads/Rx;I)V

    const/4 v13, 0x3

    invoke-virtual {v2, v13, v3}, Lcom/google/android/gms/internal/ads/Rl;->c(ILcom/google/android/gms/internal/ads/zzez;)V

    goto :goto_17

    :cond_3b
    const/4 v13, 0x3

    :goto_17
    if-nez v11, :cond_3d

    if-eqz v18, :cond_3c

    goto :goto_18

    :cond_3c
    const/4 v14, 0x0

    goto :goto_19

    :cond_3d
    :goto_18
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ax;->D:Lcom/google/android/gms/internal/ads/Rl;

    new-instance v3, Lcom/google/android/gms/internal/ads/qx;

    const/4 v14, 0x0

    invoke-direct {v3, v1, v13, v14}, Lcom/google/android/gms/internal/ads/qx;-><init>(Lcom/google/android/gms/internal/ads/Rx;IB)V

    const/4 v4, -0x1

    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/internal/ads/Rl;->c(ILcom/google/android/gms/internal/ads/zzez;)V

    :goto_19
    const/4 v2, 0x4

    if-eqz v11, :cond_3e

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Ax;->D:Lcom/google/android/gms/internal/ads/Rl;

    new-instance v4, Lcom/google/android/gms/internal/ads/rx;

    invoke-direct {v4, v1, v13, v14}, Lcom/google/android/gms/internal/ads/rx;-><init>(Lcom/google/android/gms/internal/ads/Rx;IB)V

    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/internal/ads/Rl;->c(ILcom/google/android/gms/internal/ads/zzez;)V

    :cond_3e
    const/4 v3, 0x5

    if-eqz v18, :cond_3f

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Ax;->D:Lcom/google/android/gms/internal/ads/Rl;

    new-instance v7, Lcom/google/android/gms/internal/ads/rx;

    move/from16 v8, p3

    invoke-direct {v7, v1, v8}, Lcom/google/android/gms/internal/ads/rx;-><init>(Lcom/google/android/gms/internal/ads/Rx;I)V

    invoke-virtual {v4, v3, v7}, Lcom/google/android/gms/internal/ads/Rl;->c(ILcom/google/android/gms/internal/ads/zzez;)V

    :cond_3f
    iget v4, v5, Lcom/google/android/gms/internal/ads/Rx;->m:I

    iget v7, v1, Lcom/google/android/gms/internal/ads/Rx;->m:I

    const/4 v8, 0x6

    if-eq v4, v7, :cond_40

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Ax;->D:Lcom/google/android/gms/internal/ads/Rl;

    new-instance v7, Lcom/google/android/gms/internal/ads/sx;

    const/4 v14, 0x0

    invoke-direct {v7, v1, v14}, Lcom/google/android/gms/internal/ads/sx;-><init>(Lcom/google/android/gms/internal/ads/Rx;I)V

    invoke-virtual {v4, v8, v7}, Lcom/google/android/gms/internal/ads/Rl;->c(ILcom/google/android/gms/internal/ads/zzez;)V

    goto :goto_1a

    :cond_40
    const/4 v14, 0x0

    :goto_1a
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Rx;->h()Z

    move-result v4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Rx;->h()Z

    move-result v7

    const/4 v9, 0x7

    if-eq v4, v7, :cond_41

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Ax;->D:Lcom/google/android/gms/internal/ads/Rl;

    new-instance v7, Lcom/google/android/gms/internal/ads/qx;

    const/4 v10, 0x1

    invoke-direct {v7, v1, v10, v14}, Lcom/google/android/gms/internal/ads/qx;-><init>(Lcom/google/android/gms/internal/ads/Rx;IB)V

    invoke-virtual {v4, v9, v7}, Lcom/google/android/gms/internal/ads/Rl;->c(ILcom/google/android/gms/internal/ads/zzez;)V

    goto :goto_1b

    :cond_41
    const/4 v10, 0x1

    :goto_1b
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/Rx;->n:Lcom/google/android/gms/internal/ads/Ra;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Rx;->n:Lcom/google/android/gms/internal/ads/Ra;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/Ra;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0xc

    if-nez v4, :cond_42

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Ax;->D:Lcom/google/android/gms/internal/ads/Rl;

    new-instance v7, Lcom/google/android/gms/internal/ads/rx;

    invoke-direct {v7, v1, v10, v14}, Lcom/google/android/gms/internal/ads/rx;-><init>(Lcom/google/android/gms/internal/ads/Rx;IB)V

    invoke-virtual {v4, v5, v7}, Lcom/google/android/gms/internal/ads/Rl;->c(ILcom/google/android/gms/internal/ads/zzez;)V

    :cond_42
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ax;->V:Lcom/google/android/gms/internal/ads/Lb;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Ax;->y:Lcom/google/android/gms/internal/ads/Xx;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Ax;->v:Lcom/google/android/gms/internal/ads/Lb;

    sget v11, Lcom/google/android/gms/internal/ads/ap;->a:I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Xx;->w()Z

    move-result v11

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzco;->o()Lcom/google/android/gms/internal/ads/Ld;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/Ld;->o()Z

    move-result v13

    if-nez v13, :cond_44

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzco;->j()I

    move-result v13

    iget-object v14, v4, Lcom/google/android/gms/internal/ads/Zv;->n:Ljava/lang/Object;

    check-cast v14, Lcom/google/android/gms/internal/ads/Ad;

    move/from16 p1, v11

    const-wide/16 v10, 0x0

    invoke-virtual {v12, v13, v14, v10, v11}, Lcom/google/android/gms/internal/ads/Ld;->e(ILcom/google/android/gms/internal/ads/Ad;J)Lcom/google/android/gms/internal/ads/Ad;

    move-result-object v12

    iget-boolean v10, v12, Lcom/google/android/gms/internal/ads/Ad;->f:Z

    if-eqz v10, :cond_43

    const/4 v14, 0x1

    goto :goto_1d

    :cond_43
    :goto_1c
    const/4 v14, 0x0

    goto :goto_1d

    :cond_44
    move/from16 p1, v11

    goto :goto_1c

    :goto_1d
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzco;->o()Lcom/google/android/gms/internal/ads/Ld;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/Ld;->o()Z

    move-result v11

    if-eqz v11, :cond_45

    const/4 v10, 0x0

    const/4 v11, -0x1

    goto :goto_1e

    :cond_45
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzco;->j()I

    move-result v11

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzco;->g()V

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzco;->D()V

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/Ld;->k(I)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_46

    const/4 v10, 0x1

    goto :goto_1e

    :cond_46
    const/4 v10, 0x0

    :goto_1e
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzco;->o()Lcom/google/android/gms/internal/ads/Ld;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/Ld;->o()Z

    move-result v13

    if-eqz v13, :cond_47

    const/4 v15, 0x0

    const/16 v16, 0x0

    goto :goto_1f

    :cond_47
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzco;->j()I

    move-result v13

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzco;->g()V

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzco;->D()V

    const/4 v15, 0x0

    invoke-virtual {v12, v13, v15, v15}, Lcom/google/android/gms/internal/ads/Ld;->j(IIZ)I

    move-result v12

    if-eq v12, v11, :cond_48

    const/16 v16, 0x1

    goto :goto_1f

    :cond_48
    move/from16 v16, v15

    :goto_1f
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzco;->o()Lcom/google/android/gms/internal/ads/Ld;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/Ld;->o()Z

    move-result v12

    if-nez v12, :cond_49

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzco;->j()I

    move-result v12

    iget-object v13, v4, Lcom/google/android/gms/internal/ads/Zv;->n:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/ads/Ad;

    const-wide/16 v5, 0x0

    invoke-virtual {v11, v12, v13, v5, v6}, Lcom/google/android/gms/internal/ads/Ld;->e(ILcom/google/android/gms/internal/ads/Ad;J)Lcom/google/android/gms/internal/ads/Ad;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/Ad;->b()Z

    move-result v5

    if-eqz v5, :cond_49

    const/4 v5, 0x1

    goto :goto_20

    :cond_49
    move v5, v15

    :goto_20
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzco;->o()Lcom/google/android/gms/internal/ads/Ld;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Ld;->o()Z

    move-result v11

    if-nez v11, :cond_4b

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzco;->j()I

    move-result v11

    iget-object v12, v4, Lcom/google/android/gms/internal/ads/Zv;->n:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/gms/internal/ads/Ad;

    move/from16 p6, v10

    const-wide/16 v9, 0x0

    invoke-virtual {v6, v11, v12, v9, v10}, Lcom/google/android/gms/internal/ads/Ld;->e(ILcom/google/android/gms/internal/ads/Ad;J)Lcom/google/android/gms/internal/ads/Ad;

    move-result-object v6

    iget-boolean v6, v6, Lcom/google/android/gms/internal/ads/Ad;->g:Z

    if-eqz v6, :cond_4a

    const/4 v6, 0x1

    goto :goto_22

    :cond_4a
    :goto_21
    move v6, v15

    goto :goto_22

    :cond_4b
    move/from16 p6, v10

    goto :goto_21

    :goto_22
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Xx;->o()Lcom/google/android/gms/internal/ads/Ld;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Ld;->o()Z

    move-result v4

    new-instance v9, LN9/n;

    invoke-direct {v9, v2}, LN9/n;-><init>(I)V

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/Lb;->a:Lcom/google/android/gms/internal/ads/o0;

    move v10, v15

    :goto_23
    iget-object v11, v7, Lcom/google/android/gms/internal/ads/o0;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v11}, Landroid/util/SparseBooleanArray;->size()I

    move-result v11

    if-ge v10, v11, :cond_4c

    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/o0;->a(I)I

    move-result v11

    invoke-virtual {v9, v11}, LN9/n;->d(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_23

    :cond_4c
    if-nez p1, :cond_4d

    invoke-virtual {v9, v2}, LN9/n;->d(I)V

    :cond_4d
    if-eqz v14, :cond_4e

    if-nez p1, :cond_4e

    const/4 v2, 0x1

    goto :goto_24

    :cond_4e
    move v2, v15

    :goto_24
    if-eqz v2, :cond_4f

    invoke-virtual {v9, v3}, LN9/n;->d(I)V

    :cond_4f
    if-eqz p6, :cond_50

    if-nez p1, :cond_50

    const/4 v2, 0x1

    goto :goto_25

    :cond_50
    move v2, v15

    :goto_25
    if-eqz v2, :cond_51

    invoke-virtual {v9, v8}, LN9/n;->d(I)V

    :cond_51
    if-nez v4, :cond_52

    if-nez p6, :cond_53

    if-eqz v5, :cond_53

    if-eqz v14, :cond_52

    goto :goto_26

    :cond_52
    move v2, v15

    goto :goto_27

    :cond_53
    :goto_26
    if-nez p1, :cond_52

    const/4 v2, 0x1

    :goto_27
    if-eqz v2, :cond_54

    const/4 v2, 0x7

    invoke-virtual {v9, v2}, LN9/n;->d(I)V

    :cond_54
    if-eqz v16, :cond_55

    if-nez p1, :cond_55

    const/4 v2, 0x1

    goto :goto_28

    :cond_55
    move v2, v15

    :goto_28
    if-eqz v2, :cond_56

    const/16 v2, 0x8

    invoke-virtual {v9, v2}, LN9/n;->d(I)V

    :cond_56
    if-nez v4, :cond_57

    if-nez v16, :cond_58

    if-eqz v5, :cond_57

    if-eqz v6, :cond_57

    goto :goto_29

    :cond_57
    move v2, v15

    goto :goto_2a

    :cond_58
    :goto_29
    if-nez p1, :cond_57

    const/4 v2, 0x1

    :goto_2a
    if-eqz v2, :cond_59

    const/16 v2, 0x9

    invoke-virtual {v9, v2}, LN9/n;->d(I)V

    :cond_59
    if-nez p1, :cond_5a

    const/16 v2, 0xa

    invoke-virtual {v9, v2}, LN9/n;->d(I)V

    :cond_5a
    if-eqz v14, :cond_5b

    if-nez p1, :cond_5b

    const/4 v2, 0x1

    goto :goto_2b

    :cond_5b
    move v2, v15

    :goto_2b
    if-eqz v2, :cond_5c

    const/16 v2, 0xb

    invoke-virtual {v9, v2}, LN9/n;->d(I)V

    :cond_5c
    if-eqz v14, :cond_5d

    if-nez p1, :cond_5d

    const/4 v14, 0x1

    goto :goto_2c

    :cond_5d
    move v14, v15

    :goto_2c
    if-eqz v14, :cond_5e

    const/16 v2, 0xc

    invoke-virtual {v9, v2}, LN9/n;->d(I)V

    :cond_5e
    new-instance v2, Lcom/google/android/gms/internal/ads/Lb;

    invoke-virtual {v9}, LN9/n;->g()Lcom/google/android/gms/internal/ads/o0;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/Lb;-><init>(Lcom/google/android/gms/internal/ads/o0;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Ax;->V:Lcom/google/android/gms/internal/ads/Lb;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/Lb;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5f

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ax;->D:Lcom/google/android/gms/internal/ads/Rl;

    new-instance v2, Lcom/google/android/gms/internal/ads/Te;

    const/16 v3, 0x19

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/Te;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xd

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/Rl;->c(ILcom/google/android/gms/internal/ads/zzez;)V

    :cond_5f
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ax;->D:Lcom/google/android/gms/internal/ads/Rl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Rl;->b()V

    return-void
.end method

.method public final e()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ax;->f1()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ld;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/Ld;->a(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ax;->f1()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iget p0, p0, Lcom/google/android/gms/internal/ads/Rx;->e:I

    return p0
.end method

.method public final f1()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->w:LV3/f;

    invoke-virtual {v0}, LV3/f;->b()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ax;->J:Landroid/os/Looper;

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

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "\'\nExpected thread: \'"

    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    invoke-static {v4, v0, v2, v1, v3}, Lcom/anythink/basead/a/b/h;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Ax;->P0:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Ax;->Q0:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_0
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Zg;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Ax;->Q0:Z

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-void
.end method

.method public final g()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ax;->f1()V

    return-void
.end method

.method public final g1()J
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ax;->f1()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ax;->w()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ax;->o()Lcom/google/android/gms/internal/ads/Ld;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ld;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ax;->j()I

    move-result v1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Zv;->n:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ad;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lcom/google/android/gms/internal/ads/Ld;->e(ILcom/google/android/gms/internal/ads/Ad;J)Lcom/google/android/gms/internal/ads/Ad;

    move-result-object p0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Ad;->k:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ap;->w(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ax;->F:Lcom/google/android/gms/internal/ads/id;

    invoke-virtual {v0, v2, p0}, Lcom/google/android/gms/internal/ads/Ld;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/id;)Lcom/google/android/gms/internal/ads/id;

    iget v0, v1, Lcom/google/android/gms/internal/ads/mz;->b:I

    iget v1, v1, Lcom/google/android/gms/internal/ads/mz;->c:I

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/id;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ap;->w(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final h1(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ax;->f1()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ax;->f()I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->O:Lcom/google/android/gms/internal/ads/kx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kx;->a()V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    if-eqz p1, :cond_1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    :cond_1
    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/gms/internal/ads/Ax;->c1(IIZ)V

    return-void
.end method

.method public final i()I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ax;->f1()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iget p0, p0, Lcom/google/android/gms/internal/ads/Rx;->m:I

    return p0
.end method

.method public final i1()V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ax;->f1()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->O:Lcom/google/android/gms/internal/ads/kx;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ax;->u()Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kx;->a()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ax;->b1(Lcom/google/android/gms/internal/ads/zziz;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/wi;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgaa;->zzl()Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Rx;->q:J

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/wi;-><init>(Lcom/google/android/gms/internal/ads/zzgaa;)V

    return-void
.end method

.method public final j()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ax;->f1()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ax;->R0(Lcom/google/android/gms/internal/ads/Rx;)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final j1(Lcom/google/android/gms/internal/ads/zzms;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ax;->I:Lcom/google/android/gms/internal/ads/dy;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dy;->x:Lcom/google/android/gms/internal/ads/Rl;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Rl;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final k()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ax;->f1()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ax;->S0(Lcom/google/android/gms/internal/ads/Rx;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final l()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ax;->f1()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ax;->T0(Lcom/google/android/gms/internal/ads/Rx;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ap;->w(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final n()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ax;->f1()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ax;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    iget p0, p0, Lcom/google/android/gms/internal/ads/mz;->b:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final o()Lcom/google/android/gms/internal/ads/Ld;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ax;->f1()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    return-object p0
.end method

.method public final p()Lcom/google/android/gms/internal/ads/kf;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ax;->f1()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rx;->i:Lcom/google/android/gms/internal/ads/aA;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/aA;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/kf;

    return-object p0
.end method

.method public final r()V
    .locals 11

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/ap;->zze:Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/internal/ads/O7;->a:Ljava/util/HashSet;

    const-class v2, Lcom/google/android/gms/internal/ads/O7;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lcom/google/android/gms/internal/ads/O7;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v2

    const-string v2, "Release "

    const-string v4, " [AndroidXMedia3/1.2.1] ["

    const-string v5, "] ["

    invoke-static {v2, v0, v4, v1, v5}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Zg;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ax;->f1()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->O:Lcom/google/android/gms/internal/ads/kx;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/kx;->c:Lcom/google/android/gms/internal/ads/zzio;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kx;->a()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->C:Lcom/google/android/gms/internal/ads/Ex;

    monitor-enter v0

    :try_start_1
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/Ex;->O:Z

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ex;->B:Landroid/os/Looper;

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ex;->z:Lcom/google/android/gms/internal/ads/zzew;

    const/4 v6, 0x7

    invoke-interface {v2, v6}, Lcom/google/android/gms/internal/ads/zzew;->Q(I)Z

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/Ex;->K:J

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    add-long/2addr v8, v6

    const/4 v2, 0x0

    :goto_0
    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/Ex;->O:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v10, :cond_1

    cmp-long v10, v6, v3

    if-lez v10, :cond_1

    :try_start_3
    invoke-virtual {v0, v6, v7}, Ljava/lang/Object;->wait(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move v2, v5

    :goto_1
    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long v6, v8, v6

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    :try_start_5
    monitor-exit v0

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/Ex;->O:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v0

    goto :goto_4

    :catchall_1
    move-exception p0

    goto/16 :goto_8

    :goto_2
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_3
    :goto_3
    monitor-exit v0

    move v2, v5

    :goto_4
    if-nez v2, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->D:Lcom/google/android/gms/internal/ads/Rl;

    const/16 v2, 0xa

    sget-object v6, Lcom/google/android/gms/internal/ads/Ys;->K:Lcom/google/android/gms/internal/ads/Ys;

    invoke-virtual {v0, v2, v6}, Lcom/google/android/gms/internal/ads/Rl;->c(ILcom/google/android/gms/internal/ads/zzez;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Rl;->b()V

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->D:Lcom/google/android/gms/internal/ads/Rl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Rl;->d()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->B:Lcom/google/android/gms/internal/ads/zzew;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzew;->e()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->K:Lcom/google/android/gms/internal/ads/fA;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ax;->I:Lcom/google/android/gms/internal/ads/dy;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fA;->t:Lcom/google/android/gms/internal/ads/nk;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/dA;

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/dA;->b:Lcom/google/android/gms/internal/ads/zzyv;

    if-ne v8, v2, :cond_5

    iput-boolean v5, v7, Lcom/google/android/gms/internal/ads/dA;->c:Z

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/Rx;->e(I)Lcom/google/android/gms/internal/ads/Rx;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Rx;->a(Lcom/google/android/gms/internal/ads/mz;)Lcom/google/android/gms/internal/ads/Rx;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/Rx;->q:J

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/Rx;->o:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/Rx;->p:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->I:Lcom/google/android/gms/internal/ads/dy;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/dy;->z:Lcom/google/android/gms/internal/ads/zzew;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Gh;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Lcom/google/android/gms/internal/ads/Gh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzew;->q(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->A:Lcom/google/android/gms/internal/ads/Zz;

    check-cast v0, Lcom/google/android/gms/internal/ads/Vz;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Vz;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8
    sget v3, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/16 v4, 0x20

    if-lt v3, v4, :cond_8

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Vz;->g:LA4/l;

    if-eqz v3, :cond_8

    iget-object v4, v3, LA4/l;->w:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Rz;

    if-eqz v4, :cond_8

    iget-object v5, v3, LA4/l;->v:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    if-nez v5, :cond_7

    goto :goto_6

    :cond_7
    iget-object v5, v3, LA4/l;->u:Ljava/lang/Object;

    check-cast v5, Landroid/media/Spatializer;

    invoke-static {v5, v4}, Landroidx/core/view/accessibility/a;->h(Landroid/media/Spatializer;Lcom/google/android/gms/internal/ads/Rz;)V

    iget-object v4, v3, LA4/l;->v:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, v3, LA4/l;->v:Ljava/lang/Object;

    iput-object v1, v3, LA4/l;->w:Ljava/lang/Object;

    goto :goto_6

    :catchall_2
    move-exception p0

    goto :goto_7

    :cond_8
    :goto_6
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Zz;->a:Lcom/google/android/gms/internal/ads/Ex;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Zz;->b:Lcom/google/android/gms/internal/ads/zzyw;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->Y:Landroid/view/Surface;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Ax;->Y:Landroid/view/Surface;

    :cond_9
    sget p0, Lcom/google/android/gms/internal/ads/wi;->a:I

    return-void

    :goto_7
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw p0

    :goto_8
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw p0

    :catchall_3
    move-exception p0

    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw p0
.end method

.method public final s()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ax;->f1()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Rx;->p:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ap;->w(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final u()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ax;->f1()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/Rx;->l:Z

    return p0
.end method

.method public final w()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ax;->f1()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/mz;->b()Z

    move-result p0

    return p0
.end method

.method public final zzc()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ax;->f1()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ax;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    iget p0, p0, Lcom/google/android/gms/internal/ads/mz;->c:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method
