.class public final Lmyobfuscated/G/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u3/b;


# instance fields
.field public final a:I

.field public b:J

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/G/i;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/G/i;->a:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lmyobfuscated/G/i;->b:J

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/u3/p0;ILmyobfuscated/u3/m;Lmyobfuscated/u3/h0;Lmyobfuscated/u3/d;Lmyobfuscated/l2/a0;Lmyobfuscated/c5/i;Lmyobfuscated/l2/j;Landroid/media/metrics/LogSessionId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/G/i;->k:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/G/i;->a:I

    iget-object p1, p3, Lmyobfuscated/u3/m;->a:Lcom/google/common/collect/ImmutableList;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/u3/A;

    iget-object p1, p1, Lmyobfuscated/u3/A;->a:Lcom/google/common/collect/ImmutableList;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/u3/z;

    iput-object p1, p0, Lmyobfuscated/G/i;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/G/i;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/G/i;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/G/i;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/G/i;->g:Ljava/lang/Object;

    iput-object p7, p0, Lmyobfuscated/G/i;->h:Ljava/lang/Object;

    iput-object p8, p0, Lmyobfuscated/G/i;->i:Ljava/lang/Object;

    iput-object p9, p0, Lmyobfuscated/G/i;->j:Ljava/lang/Object;

    return-void
.end method

.method public static m(Landroid/widget/EdgeEffect;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static n(Landroid/widget/EdgeEffect;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const/4 v3, 0x0

    if-lt v1, v2, :cond_1

    sget-object v1, Lmyobfuscated/G/a;->a:Lmyobfuscated/G/a;

    invoke-virtual {v1, p0}, Lmyobfuscated/G/a;->b(Landroid/widget/EdgeEffect;)F

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v3

    :goto_0
    cmpg-float p0, p0, v3

    const/4 v1, 0x1

    if-nez p0, :cond_2

    move v0, v1

    :cond_2
    xor-int/lit8 p0, v0, 0x1

    return p0
.end method


# virtual methods
.method public a(ILandroidx/media3/common/a;)Z
    .locals 11

    iget-object v0, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/r4/a;->n0(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/G/i;->k:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/u3/p0;

    iget-object v1, v1, Lmyobfuscated/u3/p0;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lmyobfuscated/G/i;->k:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/u3/p0;

    iget-object v2, v2, Lmyobfuscated/u3/p0;->m:Lmyobfuscated/u3/n0;

    iget v3, p0, Lmyobfuscated/G/i;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v4}, Lmyobfuscated/r4/a;->n0(Ljava/lang/String;)I

    move-result v4

    iget-object v2, v2, Lmyobfuscated/u3/n0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/u3/m0;

    iget-object v2, v2, Lmyobfuscated/u3/m0;->a:Landroid/util/SparseArray;

    invoke-static {v2, v4}, Lmyobfuscated/o2/C;->j(Landroid/util/SparseArray;I)Z

    move-result v3

    const/4 v5, 0x1

    xor-int/2addr v3, v5

    invoke-static {v3}, Lmyobfuscated/o2/a;->m(Z)V

    invoke-virtual {v2, v4, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, p0, Lmyobfuscated/G/i;->k:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/u3/p0;

    iget-object v2, v2, Lmyobfuscated/u3/p0;->m:Lmyobfuscated/u3/n0;

    invoke-virtual {v2}, Lmyobfuscated/u3/n0;->g()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget-object v2, p0, Lmyobfuscated/G/i;->k:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/u3/p0;

    iget-object v2, v2, Lmyobfuscated/u3/p0;->m:Lmyobfuscated/u3/n0;

    iget-object v2, v2, Lmyobfuscated/u3/n0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    move v6, v4

    move v7, v6

    move v8, v7

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v6, v9, :cond_2

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/u3/m0;

    iget-object v9, v9, Lmyobfuscated/u3/m0;->a:Landroid/util/SparseArray;

    invoke-static {v9, v5}, Lmyobfuscated/o2/C;->j(Landroid/util/SparseArray;I)Z

    move-result v10

    if-eqz v10, :cond_0

    move v7, v5

    :cond_0
    invoke-virtual {v9, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v9

    if-ltz v9, :cond_1

    move v8, v5

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    add-int/2addr v7, v8

    iget-object v2, p0, Lmyobfuscated/G/i;->k:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/u3/p0;

    iget-object v2, v2, Lmyobfuscated/u3/p0;->o:Lmyobfuscated/u3/X;

    iget v6, v2, Lmyobfuscated/u3/X;->n:I

    if-ne v6, v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v6, v2, Lmyobfuscated/u3/X;->d:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-nez v6, :cond_4

    move v6, v5

    goto :goto_1

    :cond_4
    move v6, v4

    :goto_1
    const-string v8, "The track count cannot be changed after adding track formats."

    invoke-static {v8, v6}, Lmyobfuscated/o2/a;->l(Ljava/lang/Object;Z)V

    iput v7, v2, Lmyobfuscated/u3/X;->s:I

    :goto_2
    iget-object v2, p0, Lmyobfuscated/G/i;->h:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/c5/i;

    iget-object v2, v2, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_5
    :goto_3
    invoke-virtual {p0, p1, p2}, Lmyobfuscated/G/i;->o(ILandroidx/media3/common/a;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object v2, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/r4/a;->n0(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v3, :cond_9

    iget-object v2, p0, Lmyobfuscated/G/i;->k:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/u3/p0;

    iget-object v2, v2, Lmyobfuscated/u3/p0;->o:Lmyobfuscated/u3/X;

    iget-object v3, p0, Lmyobfuscated/G/i;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/u3/z;

    iget-object v3, v3, Lmyobfuscated/u3/z;->f:Lmyobfuscated/u3/E;

    iget-object v3, v3, Lmyobfuscated/u3/E;->b:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3, p2}, Lmyobfuscated/r4/a;->F0(Lcom/google/common/collect/ImmutableList;Landroidx/media3/common/a;)F

    move-result p2

    const/high16 v3, 0x42b40000    # 90.0f

    cmpl-float v3, p2, v3

    if-eqz v3, :cond_6

    const/high16 v3, 0x43340000    # 180.0f

    cmpl-float v3, p2, v3

    if-eqz v3, :cond_6

    const/high16 v3, 0x43870000    # 270.0f

    cmpl-float v3, p2, v3

    if-nez v3, :cond_9

    :cond_6
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    rsub-int p2, p2, 0x168

    iget-object v3, v2, Lmyobfuscated/u3/X;->d:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-eqz v3, :cond_8

    iget v3, v2, Lmyobfuscated/u3/X;->r:I

    if-ne v3, p2, :cond_7

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v3, 0x1

    :goto_5
    const-string v6, "The additional rotation cannot be changed after adding track formats."

    invoke-static {v6, v3}, Lmyobfuscated/o2/a;->l(Ljava/lang/Object;Z)V

    iput p2, v2, Lmyobfuscated/u3/X;->r:I

    :cond_9
    iget-object p2, p0, Lmyobfuscated/G/i;->k:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/u3/p0;

    iget-object p2, p2, Lmyobfuscated/u3/p0;->m:Lmyobfuscated/u3/n0;

    iget-object p2, p2, Lmyobfuscated/u3/n0;->c:Ljava/lang/Object;

    check-cast p2, Landroid/util/SparseArray;

    invoke-static {p2, v0}, Lmyobfuscated/o2/C;->j(Landroid/util/SparseArray;I)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-ne p1, p2, :cond_a

    goto :goto_6

    :cond_a
    move v5, v4

    :goto_6
    invoke-static {v5}, Lmyobfuscated/o2/a;->m(Z)V

    goto :goto_7

    :cond_b
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p2, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_7
    monitor-exit v1

    return p1

    :goto_8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Landroidx/media3/common/a;)Lmyobfuscated/u3/a0;
    .locals 9

    iget-object v0, p0, Lmyobfuscated/G/i;->k:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/p0;

    iget-object v0, v0, Lmyobfuscated/u3/p0;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/G/i;->k:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/u3/p0;

    iget-object v1, v1, Lmyobfuscated/u3/p0;->m:Lmyobfuscated/u3/n0;

    invoke-virtual {v1}, Lmyobfuscated/u3/n0;->g()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    iget-object v1, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/r4/a;->n0(Ljava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lmyobfuscated/G/i;->k:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/u3/p0;

    iget-object v3, v3, Lmyobfuscated/u3/p0;->m:Lmyobfuscated/u3/n0;

    iget-object v3, v3, Lmyobfuscated/u3/n0;->c:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-static {v3, v1}, Lmyobfuscated/o2/C;->j(Landroid/util/SparseArray;I)Z

    move-result v4

    invoke-static {v4}, Lmyobfuscated/o2/a;->m(Z)V

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v3, p0, Lmyobfuscated/G/i;->k:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/u3/p0;

    iget-object v3, v3, Lmyobfuscated/u3/p0;->m:Lmyobfuscated/u3/n0;

    iget-object v5, v3, Lmyobfuscated/u3/n0;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lmyobfuscated/u3/n0;->g()Z

    move-result v3

    const-string v6, "Primary track can only be queried after all tracks are added."

    invoke-static {v6, v3}, Lmyobfuscated/o2/a;->l(Ljava/lang/Object;Z)V

    move v3, v4

    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/u3/m0;

    iget-object v6, v6, Lmyobfuscated/u3/m0;->a:Landroid/util/SparseArray;

    invoke-static {v6, v1}, Lmyobfuscated/o2/C;->j(Landroid/util/SparseArray;I)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :goto_1
    iget v5, p0, Lmyobfuscated/G/i;->a:I

    if-ne v3, v5, :cond_4

    invoke-virtual {p0, p1}, Lmyobfuscated/G/i;->f(Landroidx/media3/common/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v1}, Lmyobfuscated/G/i;->h(I)V

    :cond_4
    :goto_2
    iget-object v3, p0, Lmyobfuscated/G/i;->k:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/u3/p0;

    iget-object v3, v3, Lmyobfuscated/u3/p0;->m:Lmyobfuscated/u3/n0;

    iget-object v3, v3, Lmyobfuscated/u3/n0;->b:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/u3/b0;

    if-nez v3, :cond_5

    monitor-exit v0

    return-object v2

    :cond_5
    iget-object v2, p0, Lmyobfuscated/G/i;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/u3/z;

    iget v5, p0, Lmyobfuscated/G/i;->a:I

    invoke-virtual {v3, v2, p1, v5}, Lmyobfuscated/u3/b0;->j(Lmyobfuscated/u3/z;Landroidx/media3/common/a;I)Lmyobfuscated/u3/S;

    move-result-object p1

    new-instance v2, Lmyobfuscated/u3/o0;

    invoke-direct {v2, p0, v1, p1}, Lmyobfuscated/u3/o0;-><init>(Lmyobfuscated/G/i;ILmyobfuscated/u3/S;)V

    iget-object v5, p0, Lmyobfuscated/G/i;->k:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/u3/p0;

    iget-object v5, v5, Lmyobfuscated/u3/p0;->k:Ljava/util/ArrayList;

    iget v6, p0, Lmyobfuscated/G/i;->a:I

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/u3/f0;

    iget-object v5, v5, Lmyobfuscated/u3/f0;->h:Ljava/util/HashMap;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v1, v7, :cond_7

    if-ne v1, v6, :cond_6

    goto :goto_3

    :cond_6
    move v8, v4

    goto :goto_4

    :cond_7
    :goto_3
    move v8, v7

    :goto_4
    invoke-static {v8}, Lmyobfuscated/o2/a;->d(Z)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_8

    move v8, v7

    goto :goto_5

    :cond_8
    move v8, v4

    :goto_5
    invoke-static {v8}, Lmyobfuscated/o2/a;->d(Z)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/G/i;->k:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/u3/p0;

    iget-object v2, v2, Lmyobfuscated/u3/p0;->m:Lmyobfuscated/u3/n0;

    iget-object v2, v2, Lmyobfuscated/u3/n0;->d:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-static {v2, v1}, Lmyobfuscated/o2/C;->j(Landroid/util/SparseArray;I)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v7, v5

    :cond_9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, p0, Lmyobfuscated/G/i;->k:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/u3/p0;

    iget-object v2, v2, Lmyobfuscated/u3/p0;->m:Lmyobfuscated/u3/n0;

    iget-object v5, v2, Lmyobfuscated/u3/n0;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    move v7, v4

    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v4, v8, :cond_b

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/u3/m0;

    iget-object v8, v8, Lmyobfuscated/u3/m0;->a:Landroid/util/SparseArray;

    invoke-static {v8, v1}, Lmyobfuscated/o2/C;->j(Landroid/util/SparseArray;I)Z

    move-result v8

    if-eqz v8, :cond_a

    add-int/lit8 v7, v7, 0x1

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_b
    iget-object v2, v2, Lmyobfuscated/u3/n0;->d:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v7, :cond_c

    iget-object v1, p0, Lmyobfuscated/G/i;->k:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/u3/p0;

    invoke-virtual {v1}, Lmyobfuscated/u3/p0;->g()V

    iget-object v1, p0, Lmyobfuscated/G/i;->k:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/u3/p0;

    iget-object v1, v1, Lmyobfuscated/u3/p0;->j:Lmyobfuscated/o2/A;

    invoke-virtual {v1, v6, v3}, Lmyobfuscated/o2/A;->d(ILjava/lang/Object;)Lmyobfuscated/o2/z;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/o2/z;->b()V

    :cond_c
    monitor-exit v0

    return-object p1

    :goto_7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c(I)V
    .locals 3

    if-gtz p1, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "AssetLoader instances must provide at least 1 track."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3e9

    invoke-static {p1, v0}, Landroidx/media3/transformer/ExportException;->createForAssetLoader(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/G/i;->d(Landroidx/media3/transformer/ExportException;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/G/i;->k:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/p0;

    iget-object v0, v0, Lmyobfuscated/u3/p0;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/G/i;->k:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/u3/p0;

    iget-object v1, v1, Lmyobfuscated/u3/p0;->m:Lmyobfuscated/u3/n0;

    iget v2, p0, Lmyobfuscated/G/i;->a:I

    iget-object v1, v1, Lmyobfuscated/u3/n0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/u3/m0;

    iput p1, v1, Lmyobfuscated/u3/m0;->b:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public d(Landroidx/media3/transformer/ExportException;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/G/i;->k:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/p0;

    invoke-virtual {v0, p1}, Lmyobfuscated/u3/p0;->d(Landroidx/media3/transformer/ExportException;)V

    return-void
.end method

.method public e(J)V
    .locals 0

    return-void
.end method

.method public f(Landroidx/media3/common/a;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget-object v1, v0, Lmyobfuscated/G/i;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/u3/m;

    iget-object v2, v3, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/r4/a;->n0(Ljava/lang/String;)I

    move-result v4

    iget-object v5, v0, Lmyobfuscated/G/i;->k:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/u3/p0;

    iget-object v8, v5, Lmyobfuscated/u3/p0;->d:Lmyobfuscated/m10/a;

    iget-object v12, v5, Lmyobfuscated/u3/p0;->m:Lmyobfuscated/u3/n0;

    iget-object v6, v12, Lmyobfuscated/u3/n0;->b:Ljava/lang/Object;

    check-cast v6, Landroid/util/SparseArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/u3/b0;

    const/4 v7, 0x0

    const/4 v13, 0x1

    if-nez v6, :cond_0

    move v6, v13

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    invoke-static {v6}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v6, v12, Lmyobfuscated/u3/n0;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iget v9, v0, Lmyobfuscated/G/i;->a:I

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/u3/m0;

    iget-object v6, v6, Lmyobfuscated/u3/m0;->a:Landroid/util/SparseArray;

    invoke-static {v6, v4}, Lmyobfuscated/o2/C;->j(Landroid/util/SparseArray;I)Z

    move-result v9

    invoke-static {v9}, Lmyobfuscated/o2/a;->m(Z)V

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/common/a;

    invoke-static {v2}, Lmyobfuscated/l2/E;->h(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v2, Lmyobfuscated/u3/i;

    iget-object v6, v0, Lmyobfuscated/G/i;->e:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/u3/h0;

    iget-object v7, v0, Lmyobfuscated/G/i;->c:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/u3/z;

    iget-object v1, v1, Lmyobfuscated/u3/m;->c:Lmyobfuscated/u3/E;

    iget-object v1, v1, Lmyobfuscated/u3/E;->a:Lcom/google/common/collect/ImmutableList;

    iget-object v9, v0, Lmyobfuscated/G/i;->f:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/u3/d;

    move-object v10, v7

    move-object v7, v9

    iget-object v9, v5, Lmyobfuscated/u3/p0;->o:Lmyobfuscated/u3/X;

    iget-object v5, v0, Lmyobfuscated/G/i;->h:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/c5/i;

    iget-object v11, v0, Lmyobfuscated/G/i;->j:Ljava/lang/Object;

    check-cast v11, Landroid/media/metrics/LogSessionId;

    move-object/from16 v25, v6

    move-object v6, v1

    move-object v1, v2

    move-object v2, v4

    move-object/from16 v4, v25

    move-object/from16 v25, v10

    move-object v10, v5

    move-object/from16 v5, v25

    invoke-direct/range {v1 .. v11}, Lmyobfuscated/u3/i;-><init>(Landroidx/media3/common/a;Landroidx/media3/common/a;Lmyobfuscated/u3/h0;Lmyobfuscated/u3/z;Lcom/google/common/collect/ImmutableList;Lmyobfuscated/u3/d;Lmyobfuscated/u3/k;Lmyobfuscated/u3/X;Lmyobfuscated/c5/i;Landroid/media/metrics/LogSessionId;)V

    invoke-virtual {v12, v13, v1}, Lmyobfuscated/u3/n0;->i(ILmyobfuscated/u3/b0;)V

    return-void

    :cond_1
    invoke-static {v2}, Lmyobfuscated/l2/E;->k(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v2, v0, Lmyobfuscated/G/i;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/u3/h0;

    iget v2, v2, Lmyobfuscated/u3/h0;->d:I

    if-ne v2, v13, :cond_2

    move v2, v13

    goto :goto_1

    :cond_2
    move v2, v7

    :goto_1
    iget-object v3, v4, Landroidx/media3/common/a;->D:Lmyobfuscated/l2/h;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lmyobfuscated/l2/h;->e()Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    sget-object v3, Lmyobfuscated/l2/h;->h:Lmyobfuscated/l2/h;

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {v3}, Lmyobfuscated/l2/h;->g(Lmyobfuscated/l2/h;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v3, Lmyobfuscated/l2/h;->h:Lmyobfuscated/l2/h;

    :cond_5
    invoke-virtual {v4}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object v2

    iput-object v3, v2, Lmyobfuscated/l2/n;->C:Lmyobfuscated/l2/h;

    new-instance v3, Landroidx/media3/common/a;

    invoke-direct {v3, v2}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lmyobfuscated/l2/E;->i(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v3}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object v2

    iget-object v3, v3, Landroidx/media3/common/a;->D:Lmyobfuscated/l2/h;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lmyobfuscated/l2/h;->e()Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    sget-object v3, Lmyobfuscated/l2/h;->h:Lmyobfuscated/l2/h;

    :cond_8
    iput-object v3, v2, Lmyobfuscated/l2/n;->C:Lmyobfuscated/l2/h;

    new-instance v3, Landroidx/media3/common/a;

    invoke-direct {v3, v2}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    :goto_2
    new-instance v6, Lmyobfuscated/u3/u0;

    move v2, v7

    iget-object v7, v5, Lmyobfuscated/u3/p0;->a:Landroid/content/Context;

    iget-object v4, v0, Lmyobfuscated/G/i;->e:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Lmyobfuscated/u3/h0;

    iget-object v10, v1, Lmyobfuscated/u3/m;->b:Lmyobfuscated/l2/Y;

    iget-object v1, v1, Lmyobfuscated/u3/m;->c:Lmyobfuscated/u3/E;

    iget-object v11, v1, Lmyobfuscated/u3/E;->b:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v0, Lmyobfuscated/G/i;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l2/a0;

    iget-object v14, v5, Lmyobfuscated/u3/p0;->o:Lmyobfuscated/u3/X;

    new-instance v15, Lmyobfuscated/rQ/a;

    const/16 v4, 0x11

    invoke-direct {v15, v0, v4}, Lmyobfuscated/rQ/a;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, Lmyobfuscated/G/i;->h:Ljava/lang/Object;

    move-object/from16 v16, v4

    check-cast v16, Lmyobfuscated/c5/i;

    iget-object v4, v0, Lmyobfuscated/G/i;->i:Ljava/lang/Object;

    move-object/from16 v17, v4

    check-cast v17, Lmyobfuscated/l2/j;

    move-object/from16 p1, v3

    iget-wide v2, v5, Lmyobfuscated/u3/p0;->h:J

    iget-object v4, v12, Lmyobfuscated/u3/n0;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v13

    move-object/from16 v20, v1

    const/4 v1, 0x2

    if-ge v13, v1, :cond_a

    move-wide/from16 v21, v2

    :cond_9
    const/16 v18, 0x0

    goto :goto_5

    :cond_a
    const/4 v13, 0x0

    const/16 v24, 0x0

    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v13, v1, :cond_c

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/u3/m0;

    iget-object v1, v1, Lmyobfuscated/u3/m0;->a:Landroid/util/SparseArray;

    move-wide/from16 v21, v2

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lmyobfuscated/o2/C;->j(Landroid/util/SparseArray;I)Z

    move-result v1

    if-eqz v1, :cond_b

    move/from16 v1, v24

    add-int/lit8 v24, v1, 0x1

    goto :goto_4

    :cond_b
    move/from16 v1, v24

    :goto_4
    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v2, v21

    goto :goto_3

    :cond_c
    move-wide/from16 v21, v2

    move/from16 v1, v24

    const/4 v2, 0x1

    if-le v1, v2, :cond_9

    move/from16 v18, v2

    :goto_5
    iget-object v1, v5, Lmyobfuscated/u3/p0;->u:Lcom/google/common/collect/ImmutableList;

    iget v2, v5, Lmyobfuscated/u3/p0;->v:I

    iget-object v3, v0, Lmyobfuscated/G/i;->j:Ljava/lang/Object;

    move-object/from16 v23, v3

    check-cast v23, Landroid/media/metrics/LogSessionId;

    move-wide/from16 v25, v21

    move-object/from16 v21, v1

    move-object v1, v12

    move-object/from16 v12, v20

    move/from16 v20, v18

    move-wide/from16 v18, v25

    move/from16 v22, v2

    move-object v13, v8

    move-object/from16 v8, p1

    invoke-direct/range {v6 .. v23}, Lmyobfuscated/u3/u0;-><init>(Landroid/content/Context;Landroidx/media3/common/a;Lmyobfuscated/u3/h0;Lmyobfuscated/l2/Y;Ljava/util/List;Lmyobfuscated/l2/a0;Lmyobfuscated/u3/k;Lmyobfuscated/u3/X;Lmyobfuscated/rQ/a;Lmyobfuscated/c5/i;Lmyobfuscated/l2/j;JZLcom/google/common/collect/ImmutableList;ILandroid/media/metrics/LogSessionId;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v6}, Lmyobfuscated/u3/n0;->i(ILmyobfuscated/u3/b0;)V

    return-void

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "assetLoaderOutputFormat has to have a audio, video or image mimetype."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/media3/transformer/ExportException;->createForUnexpected(Ljava/lang/Exception;)Landroidx/media3/transformer/ExportException;

    move-result-object v1

    throw v1
.end method

.method public g()Landroid/widget/EdgeEffect;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/G/i;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    sget-object v1, Lmyobfuscated/G/a;->a:Lmyobfuscated/G/a;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/G/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/widget/EdgeEffect;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v1, Lmyobfuscated/G/m;

    invoke-direct {v1, v0}, Lmyobfuscated/G/m;-><init>(Landroid/content/Context;)V

    move-object v0, v1

    :goto_0
    iget v1, p0, Lmyobfuscated/G/i;->a:I

    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->setColor(I)V

    iget-wide v1, p0, Lmyobfuscated/G/i;->b:J

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lmyobfuscated/a1/i;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_1

    iget-wide v1, p0, Lmyobfuscated/G/i;->b:J

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-virtual {v0, v3, v1}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_1
    return-object v0
.end method

.method public h(I)V
    .locals 12

    iget-object v0, p0, Lmyobfuscated/G/i;->k:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/p0;

    iget-object v1, v0, Lmyobfuscated/u3/p0;->m:Lmyobfuscated/u3/n0;

    iget-object v2, v1, Lmyobfuscated/u3/n0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/u3/b0;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v2, p0, Lmyobfuscated/G/i;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/u3/m;

    iget-object v2, v2, Lmyobfuscated/u3/m;->a:Lcom/google/common/collect/ImmutableList;

    iget v4, p0, Lmyobfuscated/G/i;->a:I

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/u3/A;

    invoke-virtual {v2}, Lmyobfuscated/u3/A;->a()Z

    move-result v2

    xor-int/2addr v2, v3

    const-string v3, "Gaps can not be transmuxed."

    invoke-static {v2, v3}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    new-instance v5, Lmyobfuscated/u3/F;

    iget-object v2, v1, Lmyobfuscated/u3/n0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/u3/m0;

    iget-object v2, v2, Lmyobfuscated/u3/m0;->a:Landroid/util/SparseArray;

    invoke-static {v2, p1}, Lmyobfuscated/o2/C;->j(Landroid/util/SparseArray;I)Z

    move-result v3

    invoke-static {v3}, Lmyobfuscated/o2/a;->m(Z)V

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/media3/common/a;

    iget-object v2, p0, Lmyobfuscated/G/i;->e:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lmyobfuscated/u3/h0;

    iget-object v8, v0, Lmyobfuscated/u3/p0;->o:Lmyobfuscated/u3/X;

    iget-object v2, p0, Lmyobfuscated/G/i;->h:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lmyobfuscated/c5/i;

    iget-wide v10, v0, Lmyobfuscated/u3/p0;->h:J

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/u3/F;-><init>(Landroidx/media3/common/a;Lmyobfuscated/u3/h0;Lmyobfuscated/u3/X;Lmyobfuscated/c5/i;J)V

    invoke-virtual {v1, p1, v5}, Lmyobfuscated/u3/n0;->i(ILmyobfuscated/u3/b0;)V

    return-void
.end method

.method public i()Landroid/widget/EdgeEffect;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/G/i;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/G/i;->g()Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/G/i;->e:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public j()Landroid/widget/EdgeEffect;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/G/i;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/G/i;->g()Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/G/i;->f:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public k()Landroid/widget/EdgeEffect;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/G/i;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/G/i;->g()Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/G/i;->g:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public l()Landroid/widget/EdgeEffect;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/G/i;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/G/i;->g()Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/G/i;->d:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public o(ILandroidx/media3/common/a;)Z
    .locals 10

    iget-object v0, p0, Lmyobfuscated/G/i;->k:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/p0;

    iget-boolean v1, v0, Lmyobfuscated/u3/p0;->w:Z

    iget-object v2, v0, Lmyobfuscated/u3/p0;->d:Lmyobfuscated/m10/a;

    const/4 v3, 0x1

    and-int/2addr p1, v3

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v4

    :goto_0
    iget-object v5, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/r4/a;->n0(Ljava/lang/String;)I

    move-result v5

    if-nez p1, :cond_1

    goto/16 :goto_a

    :cond_1
    if-ne v5, v3, :cond_c

    iget-object p1, p0, Lmyobfuscated/G/i;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/u3/m;

    iget-object v1, p0, Lmyobfuscated/G/i;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/u3/h0;

    iget-object v0, v0, Lmyobfuscated/u3/p0;->o:Lmyobfuscated/u3/X;

    iget-object v3, p1, Lmyobfuscated/u3/m;->a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v5, 0x1

    if-gt v4, v5, :cond_a

    iget v4, p0, Lmyobfuscated/G/i;->a:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/u3/A;

    iget-object v6, v6, Lmyobfuscated/u3/A;->a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-le v6, v5, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v6, p1, Lmyobfuscated/u3/m;->a:Lcom/google/common/collect/ImmutableList;

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    if-ge v8, v9, :cond_4

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/u3/A;

    invoke-virtual {v9}, Lmyobfuscated/u3/A;->a()Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v7, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v2}, Lmyobfuscated/u3/k;->o()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, v1, Lmyobfuscated/u3/h0;->b:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v6, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    iget-object v1, v1, Lmyobfuscated/u3/h0;->b:Ljava/lang/String;

    if-nez v1, :cond_8

    iget-object p2, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lmyobfuscated/u3/X;->d(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/u3/A;

    iget-object p2, p2, Lmyobfuscated/u3/A;->a:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/u3/z;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lmyobfuscated/u3/z;->f:Lmyobfuscated/u3/E;

    iget-object p2, p2, Lmyobfuscated/u3/E;->a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_3

    :cond_9
    iget-object p1, p1, Lmyobfuscated/u3/m;->c:Lmyobfuscated/u3/E;

    iget-object p1, p1, Lmyobfuscated/u3/E;->a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    :cond_a
    :goto_3
    move v3, v5

    goto/16 :goto_a

    :cond_b
    move v3, v0

    goto/16 :goto_a

    :cond_c
    const/4 p1, 0x2

    if-ne v5, p1, :cond_1b

    iget-object p1, p0, Lmyobfuscated/G/i;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/u3/m;

    iget-object v5, p0, Lmyobfuscated/G/i;->e:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/u3/h0;

    iget-object v0, v0, Lmyobfuscated/u3/p0;->o:Lmyobfuscated/u3/X;

    iget-object v6, p1, Lmyobfuscated/u3/m;->a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v8, 0x1

    if-gt v7, v8, :cond_14

    iget v7, p0, Lmyobfuscated/G/i;->a:I

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/u3/A;

    iget-object v9, v9, Lmyobfuscated/u3/A;->a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    if-le v9, v8, :cond_d

    goto/16 :goto_4

    :cond_d
    invoke-interface {v2}, Lmyobfuscated/u3/k;->d()Z

    move-result v2

    if-eqz v2, :cond_e

    goto/16 :goto_5

    :cond_e
    iget v2, v5, Lmyobfuscated/u3/h0;->d:I

    if-eqz v2, :cond_f

    goto/16 :goto_5

    :cond_f
    iget-object v2, v5, Lmyobfuscated/u3/h0;->c:Ljava/lang/String;

    if-eqz v2, :cond_10

    iget-object v5, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    invoke-static {p2}, Lmyobfuscated/A2/D;->b(Landroidx/media3/common/a;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    :cond_10
    if-nez v2, :cond_11

    iget-object v2, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmyobfuscated/u3/X;->d(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {p2}, Lmyobfuscated/A2/D;->b(Landroidx/media3/common/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/u3/X;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_5

    :cond_11
    iget v0, p2, Landroidx/media3/common/a;->A:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_12

    goto :goto_5

    :cond_12
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/u3/A;

    iget-object v0, v0, Lmyobfuscated/u3/A;->a:Lcom/google/common/collect/ImmutableList;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/u3/z;

    new-instance v5, Lmyobfuscated/gi/N;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lmyobfuscated/gi/L;-><init>(I)V

    iget-object v0, v0, Lmyobfuscated/u3/z;->f:Lmyobfuscated/u3/E;

    iget-object v0, v0, Lmyobfuscated/u3/E;->b:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5, v0}, Lmyobfuscated/gi/L;->f(Ljava/lang/Iterable;)V

    iget-object p1, p1, Lmyobfuscated/u3/m;->c:Lmyobfuscated/u3/E;

    iget-object p1, p1, Lmyobfuscated/u3/E;->b:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5, p1}, Lmyobfuscated/gi/L;->f(Ljava/lang/Iterable;)V

    invoke-virtual {v5}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {p1, p2}, Lmyobfuscated/r4/a;->F0(Lcom/google/common/collect/ImmutableList;Landroidx/media3/common/a;)F

    move-result p1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_13

    goto :goto_5

    :cond_13
    move v8, v2

    goto :goto_5

    :cond_14
    :goto_4
    iget-boolean p1, p1, Lmyobfuscated/u3/m;->d:Z

    xor-int/2addr v8, p1

    :cond_15
    :goto_5
    if-nez v8, :cond_18

    iget-object p1, p0, Lmyobfuscated/G/i;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/u3/z;

    iget-object p1, p1, Lmyobfuscated/u3/z;->a:Landroidx/media3/common/MediaItem;

    if-eqz v1, :cond_16

    goto :goto_6

    :cond_16
    iget-object p1, p1, Landroidx/media3/common/MediaItem;->e:Lmyobfuscated/l2/u;

    iget-wide v5, p1, Lmyobfuscated/l2/t;->a:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_17

    iget-boolean p1, p1, Lmyobfuscated/l2/t;->d:Z

    if-nez p1, :cond_17

    goto :goto_7

    :cond_17
    :goto_6
    move p1, v4

    goto :goto_8

    :cond_18
    :goto_7
    move p1, v3

    :goto_8
    if-eqz v1, :cond_1a

    if-nez p1, :cond_19

    goto :goto_9

    :cond_19
    move v3, v4

    :cond_1a
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Transcoding is required for track "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " but MP4 edit list trimming is enabled. Disable mp4EditListTrimEnabled or ensure this track does not require transcoding."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Lmyobfuscated/o2/a;->l(Ljava/lang/Object;Z)V

    move v3, p1

    goto :goto_a

    :cond_1b
    move v3, v4

    :goto_a
    return v3
.end method
