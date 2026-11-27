.class public final Lcom/google/android/gms/internal/ads/Cz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaea;


# instance fields
.field public A:Lcom/google/android/gms/internal/ads/ck;

.field public final a:Lc6/p;

.field public final b:LD5/d;

.field public final c:Lcom/google/android/gms/internal/ads/Gl;

.field public final d:Lcom/google/android/gms/internal/ads/zzry;

.field public e:Lcom/google/android/gms/internal/ads/yz;

.field public f:Lcom/google/android/gms/internal/ads/F1;

.field public g:I

.field public h:[J

.field public i:[J

.field public j:[I

.field public k:[I

.field public l:[J

.field public m:[Lcom/google/android/gms/internal/ads/P;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:J

.field public s:J

.field public t:J

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Lcom/google/android/gms/internal/ads/F1;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ev;Lcom/google/android/gms/internal/ads/zzry;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Cz;->d:Lcom/google/android/gms/internal/ads/zzry;

    new-instance p2, Lc6/p;

    invoke-direct {p2, p1}, Lc6/p;-><init>(Lcom/google/android/gms/internal/ads/ev;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Cz;->a:Lc6/p;

    new-instance p1, LD5/d;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, LD5/d;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cz;->b:LD5/d;

    const/16 p1, 0x3e8

    iput p1, p0, Lcom/google/android/gms/internal/ads/Cz;->g:I

    new-array p2, p1, [J

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Cz;->h:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Cz;->i:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Cz;->l:[J

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Cz;->k:[I

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Cz;->j:[I

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/P;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cz;->m:[Lcom/google/android/gms/internal/ads/P;

    new-instance p1, Lcom/google/android/gms/internal/ads/Gl;

    const/16 p2, 0x9

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/ads/Gl;-><init>(IZ)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cz;->c:Lcom/google/android/gms/internal/ads/Gl;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Cz;->r:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Cz;->s:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Cz;->t:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Cz;->w:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Cz;->v:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Cz;->y:Z

    return-void
.end method


# virtual methods
.method public final a(ILcom/google/android/gms/internal/ads/In;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lcom/google/android/gms/internal/ads/Cz;->c(Lcom/google/android/gms/internal/ads/In;II)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzacv;IZ)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Cz;->f(Lcom/google/android/gms/internal/ads/zzu;IZ)I

    move-result p0

    return p0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/In;II)V
    .locals 8

    :cond_0
    :goto_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Cz;->a:Lc6/p;

    if-lez p2, :cond_1

    invoke-virtual {p3, p2}, Lc6/p;->b(I)I

    move-result v0

    iget-object v1, p3, Lc6/p;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/W0;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/W0;->u:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/bA;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/bA;->a:[B

    iget-wide v4, p3, Lc6/p;->n:J

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/W0;->n:J

    sub-long/2addr v4, v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v1, v4

    invoke-virtual {p1, v1, v0, v3}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    sub-int/2addr p2, v0

    iget-wide v1, p3, Lc6/p;->n:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p3, Lc6/p;->n:J

    iget-object v0, p3, Lc6/p;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/W0;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/W0;->t:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/W0;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/W0;

    iput-object v0, p3, Lc6/p;->w:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d(JIIILcom/google/android/gms/internal/ads/P;)V
    .locals 9

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Cz;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/Cz;->v:Z

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Cz;->y:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/Cz;->r:J

    cmp-long v0, p1, v3

    if-ltz v0, :cond_3

    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Cz;->z:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cz;->x:Lcom/google/android/gms/internal/ads/F1;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Overriding unexpected non-sync sample for format: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/Cz;->z:Z

    :cond_2
    or-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cz;->a:Lc6/p;

    int-to-long v3, p4

    iget-wide v5, v0, Lc6/p;->n:J

    sub-long/2addr v5, v3

    int-to-long v3, p5

    sub-long/2addr v5, v3

    monitor-enter p0

    :try_start_0
    iget p5, p0, Lcom/google/android/gms/internal/ads/Cz;->n:I

    const/4 v0, -0x1

    if-lez p5, :cond_6

    add-int/2addr p5, v0

    invoke-virtual {p0, p5}, Lcom/google/android/gms/internal/ads/Cz;->i(I)I

    move-result p5

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Cz;->i:[J

    aget-wide v3, v3, p5

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/Cz;->j:[I

    aget p5, v7, p5

    int-to-long v7, p5

    add-long/2addr v3, v7

    cmp-long p5, v3, v5

    if-gtz p5, :cond_5

    move p5, v2

    goto :goto_2

    :cond_5
    move p5, v1

    :goto_2
    invoke-static {p5}, Lcom/google/android/gms/internal/ads/Ea;->L(Z)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_6
    :goto_3
    const/high16 p5, 0x20000000

    and-int/2addr p5, p3

    if-eqz p5, :cond_7

    move p5, v2

    goto :goto_4

    :cond_7
    move p5, v1

    :goto_4
    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/Cz;->u:Z

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/Cz;->t:J

    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/Cz;->t:J

    iget p5, p0, Lcom/google/android/gms/internal/ads/Cz;->n:I

    invoke-virtual {p0, p5}, Lcom/google/android/gms/internal/ads/Cz;->i(I)I

    move-result p5

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Cz;->l:[J

    aput-wide p1, v3, p5

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Cz;->i:[J

    aput-wide v5, p1, p5

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Cz;->j:[I

    aput p4, p1, p5

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Cz;->k:[I

    aput p3, p1, p5

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Cz;->m:[Lcom/google/android/gms/internal/ads/P;

    aput-object p6, p1, p5

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Cz;->h:[J

    const-wide/16 p2, 0x0

    aput-wide p2, p1, p5

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Cz;->c:Lcom/google/android/gms/internal/ads/Gl;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_8

    move p1, v2

    goto :goto_5

    :cond_8
    move p1, v1

    :goto_5
    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Cz;->c:Lcom/google/android/gms/internal/ads/Gl;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Bz;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Bz;->a:Lcom/google/android/gms/internal/ads/F1;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Cz;->x:Lcom/google/android/gms/internal/ads/F1;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/F1;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    :cond_9
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Cz;->x:Lcom/google/android/gms/internal/ads/F1;

    if-eqz p1, :cond_10

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Cz;->c:Lcom/google/android/gms/internal/ads/Gl;

    iget p3, p0, Lcom/google/android/gms/internal/ads/Cz;->o:I

    iget p4, p0, Lcom/google/android/gms/internal/ads/Cz;->n:I

    add-int/2addr p3, p4

    new-instance p4, Lcom/google/android/gms/internal/ads/Bz;

    invoke-direct {p4, p1}, Lcom/google/android/gms/internal/ads/Bz;-><init>(Lcom/google/android/gms/internal/ads/F1;)V

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    iget p5, p2, Lcom/google/android/gms/internal/ads/Gl;->n:I

    if-ne p5, v0, :cond_b

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p5

    if-nez p5, :cond_a

    move p5, v2

    goto :goto_6

    :cond_a
    move p5, v1

    :goto_6
    invoke-static {p5}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iput v1, p2, Lcom/google/android/gms/internal/ads/Gl;->n:I

    :cond_b
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-lez p2, :cond_d

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p2

    if-lt p3, p2, :cond_c

    move p5, v2

    goto :goto_7

    :cond_c
    move p5, v1

    :goto_7
    invoke-static {p5}, Lcom/google/android/gms/internal/ads/Ea;->L(Z)V

    if-ne p2, p3, :cond_d

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/Bz;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    invoke-virtual {p1, p3, p4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_e
    iget p1, p0, Lcom/google/android/gms/internal/ads/Cz;->n:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/google/android/gms/internal/ads/Cz;->n:I

    iget p2, p0, Lcom/google/android/gms/internal/ads/Cz;->g:I

    if-ne p1, p2, :cond_f

    add-int/lit16 p1, p2, 0x3e8

    new-array p3, p1, [J

    new-array p4, p1, [J

    new-array p5, p1, [J

    new-array p6, p1, [I

    new-array v0, p1, [I

    new-array v2, p1, [Lcom/google/android/gms/internal/ads/P;

    iget v3, p0, Lcom/google/android/gms/internal/ads/Cz;->p:I

    sub-int/2addr p2, v3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Cz;->i:[J

    invoke-static {v4, v3, p4, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Cz;->l:[J

    iget v4, p0, Lcom/google/android/gms/internal/ads/Cz;->p:I

    invoke-static {v3, v4, p5, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Cz;->k:[I

    iget v4, p0, Lcom/google/android/gms/internal/ads/Cz;->p:I

    invoke-static {v3, v4, p6, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Cz;->j:[I

    iget v4, p0, Lcom/google/android/gms/internal/ads/Cz;->p:I

    invoke-static {v3, v4, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Cz;->m:[Lcom/google/android/gms/internal/ads/P;

    iget v4, p0, Lcom/google/android/gms/internal/ads/Cz;->p:I

    invoke-static {v3, v4, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Cz;->h:[J

    iget v4, p0, Lcom/google/android/gms/internal/ads/Cz;->p:I

    invoke-static {v3, v4, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lcom/google/android/gms/internal/ads/Cz;->p:I

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Cz;->i:[J

    invoke-static {v4, v1, p4, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Cz;->l:[J

    invoke-static {v4, v1, p5, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Cz;->k:[I

    invoke-static {v4, v1, p6, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Cz;->j:[I

    invoke-static {v4, v1, v0, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Cz;->m:[Lcom/google/android/gms/internal/ads/P;

    invoke-static {v4, v1, v2, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Cz;->h:[J

    invoke-static {v4, v1, p3, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Cz;->i:[J

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Cz;->l:[J

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Cz;->k:[I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Cz;->j:[I

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Cz;->m:[Lcom/google/android/gms/internal/ads/P;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Cz;->h:[J

    iput v1, p0, Lcom/google/android/gms/internal/ads/Cz;->p:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/Cz;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_f
    monitor-exit p0

    return-void

    :cond_10
    const/4 p1, 0x0

    :try_start_1
    throw p1

    :goto_8
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e(Lcom/google/android/gms/internal/ads/F1;)V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Cz;->w:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cz;->x:Lcom/google/android/gms/internal/ads/F1;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/ap;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cz;->c:Lcom/google/android/gms/internal/ads/Gl;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cz;->c:Lcom/google/android/gms/internal/ads/Gl;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Bz;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Bz;->a:Lcom/google/android/gms/internal/ads/F1;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/F1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Cz;->c:Lcom/google/android/gms/internal/ads/Gl;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Bz;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Bz;->a:Lcom/google/android/gms/internal/ads/F1;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cz;->x:Lcom/google/android/gms/internal/ads/F1;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cz;->x:Lcom/google/android/gms/internal/ads/F1;

    :goto_1
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/Cz;->y:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cz;->x:Lcom/google/android/gms/internal/ads/F1;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/F1;->i:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/S9;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    and-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Cz;->y:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Cz;->z:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    move v0, v2

    :goto_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cz;->e:Lcom/google/android/gms/internal/ads/yz;

    if-eqz p0, :cond_3

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yz;->D:Landroid/os/Handler;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yz;->B:Lcom/google/android/gms/internal/ads/sz;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzu;IZ)I
    .locals 7

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cz;->a:Lc6/p;

    invoke-virtual {p0, p2}, Lc6/p;->b(I)I

    move-result p2

    iget-object v0, p0, Lc6/p;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/W0;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/W0;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/bA;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/bA;->a:[B

    iget-wide v3, p0, Lc6/p;->n:J

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/W0;->n:J

    sub-long/2addr v3, v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v0, v3

    invoke-interface {p1, v0, p2, v2}, Lcom/google/android/gms/internal/ads/zzu;->i(II[B)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    return p2

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    iget-wide p2, p0, Lc6/p;->n:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lc6/p;->n:J

    iget-object v0, p0, Lc6/p;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/W0;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/W0;->t:J

    cmp-long p2, p2, v1

    if-nez p2, :cond_2

    iget-object p2, v0, Lcom/google/android/gms/internal/ads/W0;->v:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/W0;

    iput-object p2, p0, Lc6/p;->w:Ljava/lang/Object;

    :cond_2
    return p1
.end method

.method public final declared-synchronized g(JZ)Z
    .locals 10

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v0, 0x0

    :try_start_1
    iput v0, p0, Lcom/google/android/gms/internal/ads/Cz;->q:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cz;->a:Lc6/p;

    iget-object v2, v1, Lc6/p;->u:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/W0;

    iput-object v2, v1, Lc6/p;->v:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Cz;->i(I)I

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget v1, p0, Lcom/google/android/gms/internal/ads/Cz;->q:I

    iget v5, p0, Lcom/google/android/gms/internal/ads/Cz;->n:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v2, 0x1

    if-eq v1, v5, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_1

    :try_start_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Cz;->l:[J

    aget-wide v6, v1, v4

    cmp-long v1, p1, v6

    if-ltz v1, :cond_1

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/Cz;->t:J

    cmp-long v1, p1, v6

    if-lez v1, :cond_2

    if-eqz p3, :cond_1

    move p3, v2

    goto :goto_1

    :cond_1
    move-object v3, p0

    goto :goto_5

    :cond_2
    :goto_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Cz;->y:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v9, -0x1

    if-eqz v1, :cond_7

    move v1, v0

    :goto_2
    if-ge v1, v5, :cond_5

    :try_start_6
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Cz;->l:[J

    aget-wide v6, v3, v4

    cmp-long v3, v6, p1

    if-gez v3, :cond_4

    add-int/lit8 v4, v4, 0x1

    iget v3, p0, Lcom/google/android/gms/internal/ads/Cz;->g:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-ne v4, v3, :cond_3

    move v4, v0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto :goto_8

    :cond_4
    move-object v3, p0

    move-wide v6, p1

    move v5, v1

    goto :goto_3

    :cond_5
    move-object v3, p0

    move-wide v6, p1

    if-eqz p3, :cond_6

    goto :goto_3

    :cond_6
    move v5, v9

    goto :goto_3

    :cond_7
    const/4 v8, 0x1

    move-object v3, p0

    move-wide v6, p1

    :try_start_7
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/Cz;->h(IIJZ)I

    move-result v5

    :goto_3
    if-ne v5, v9, :cond_8

    goto :goto_5

    :cond_8
    iput-wide v6, v3, Lcom/google/android/gms/internal/ads/Cz;->r:J

    iget p0, v3, Lcom/google/android/gms/internal/ads/Cz;->q:I

    add-int/2addr p0, v5

    iput p0, v3, Lcom/google/android/gms/internal/ads/Cz;->q:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v3

    return v2

    :catchall_1
    move-exception v0

    :goto_4
    move-object p1, v0

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v3, p0

    goto :goto_4

    :goto_5
    monitor-exit v3

    return v0

    :catchall_3
    move-exception v0

    move-object v3, p0

    :goto_6
    move-object p0, v0

    move-object p1, p0

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object v3, p0

    goto :goto_6

    :catchall_5
    move-exception v0

    move-object v3, p0

    :goto_7
    move-object p0, v0

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_6

    :catchall_7
    move-exception v0

    goto :goto_7

    :goto_8
    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw p1
.end method

.method public final h(IIJZ)I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, -0x1

    move v2, v0

    :goto_0
    if-ge v2, p2, :cond_4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Cz;->l:[J

    aget-wide v3, v3, p1

    cmp-long v3, v3, p3

    if-gtz v3, :cond_4

    if-eqz p5, :cond_0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Cz;->k:[I

    aget v4, v4, p1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2

    :cond_0
    if-nez v3, :cond_1

    return v2

    :cond_1
    move v1, v2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    iget v3, p0, Lcom/google/android/gms/internal/ads/Cz;->g:I

    if-ne p1, v3, :cond_3

    move p1, v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v1
.end method

.method public final i(I)I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Cz;->p:I

    add-int/2addr v0, p1

    iget p0, p0, Lcom/google/android/gms/internal/ads/Cz;->g:I

    if-ge v0, p0, :cond_0

    return v0

    :cond_0
    sub-int/2addr v0, p0

    return v0
.end method

.method public final j(I)J
    .locals 10

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Cz;->s:J

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, p1, -0x1

    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/Cz;->i(I)I

    move-result v6

    move v7, v4

    :goto_0
    if-ge v7, p1, :cond_3

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/Cz;->l:[J

    aget-wide v8, v8, v6

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/Cz;->k:[I

    aget v8, v8, v6

    and-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, -0x1

    if-ne v6, v5, :cond_2

    iget v6, p0, Lcom/google/android/gms/internal/ads/Cz;->g:I

    add-int/2addr v6, v5

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Cz;->s:J

    iget v0, p0, Lcom/google/android/gms/internal/ads/Cz;->n:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Cz;->n:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/Cz;->o:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Cz;->o:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/Cz;->p:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/google/android/gms/internal/ads/Cz;->p:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/Cz;->g:I

    if-lt v1, v2, :cond_4

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/gms/internal/ads/Cz;->p:I

    :cond_4
    iget v1, p0, Lcom/google/android/gms/internal/ads/Cz;->q:I

    sub-int/2addr v1, p1

    iput v1, p0, Lcom/google/android/gms/internal/ads/Cz;->q:I

    if-gez v1, :cond_5

    iput v4, p0, Lcom/google/android/gms/internal/ads/Cz;->q:I

    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Cz;->c:Lcom/google/android/gms/internal/ads/Gl;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    :goto_2
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    add-int/2addr v2, v5

    if-ge v4, v2, :cond_7

    add-int/lit8 v2, v4, 0x1

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    if-lt v0, v3, :cond_7

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/Bz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->removeAt(I)V

    iget v3, p1, Lcom/google/android/gms/internal/ads/Gl;->n:I

    if-lez v3, :cond_6

    add-int/lit8 v3, v3, -0x1

    iput v3, p1, Lcom/google/android/gms/internal/ads/Gl;->n:I

    :cond_6
    move v4, v2

    goto :goto_2

    :cond_7
    iget p1, p0, Lcom/google/android/gms/internal/ads/Cz;->n:I

    if-nez p1, :cond_9

    iget p1, p0, Lcom/google/android/gms/internal/ads/Cz;->p:I

    if-nez p1, :cond_8

    iget p1, p0, Lcom/google/android/gms/internal/ads/Cz;->g:I

    :cond_8
    add-int/2addr p1, v5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cz;->i:[J

    aget-wide v0, v0, p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cz;->j:[I

    aget p0, p0, p1

    int-to-long p0, p0

    add-long/2addr v0, p0

    return-wide v0

    :cond_9
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Cz;->i:[J

    iget p0, p0, Lcom/google/android/gms/internal/ads/Cz;->p:I

    aget-wide p0, p1, p0

    return-wide p0
.end method

.method public final k(Lcom/google/android/gms/internal/ads/F1;Lcom/google/android/gms/internal/ads/To;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cz;->f:Lcom/google/android/gms/internal/ads/F1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F1;->o:Lcom/google/android/gms/internal/ads/zzae;

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cz;->f:Lcom/google/android/gms/internal/ads/F1;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/F1;->o:Lcom/google/android/gms/internal/ads/zzae;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Cz;->d:Lcom/google/android/gms/internal/ads/zzry;

    invoke-interface {v4, p1}, Lcom/google/android/gms/internal/ads/zzry;->f(Lcom/google/android/gms/internal/ads/F1;)I

    move-result v4

    new-instance v5, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v5, p1}, Lcom/google/android/gms/internal/ads/b1;-><init>(Lcom/google/android/gms/internal/ads/F1;)V

    iput v4, v5, Lcom/google/android/gms/internal/ads/b1;->E:I

    new-instance v4, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    iput-object v4, p2, Lcom/google/android/gms/internal/ads/To;->t:Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Cz;->A:Lcom/google/android/gms/internal/ads/ck;

    iput-object v4, p2, Lcom/google/android/gms/internal/ads/To;->u:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/ap;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/F1;->o:Lcom/google/android/gms/internal/ads/zzae;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/ads/ck;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzrq;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzsb;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzsb;-><init>(I)V

    const/16 v2, 0x1771

    invoke-direct {p1, v0, v2}, Lcom/google/android/gms/internal/ads/zzrq;-><init>(Ljava/lang/Throwable;I)V

    const/16 v0, 0xf

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/ck;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Cz;->A:Lcom/google/android/gms/internal/ads/ck;

    iput-object v1, p2, Lcom/google/android/gms/internal/ads/To;->u:Ljava/lang/Object;

    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cz;->a:Lc6/p;

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/Cz;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Cz;->j(I)J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lc6/p;->a(J)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final m(Z)V
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cz;->a:Lc6/p;

    iget-object v1, v0, Lc6/p;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/W0;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/W0;->u:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/bA;

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz v2, :cond_3

    iget-object v2, v0, Lc6/p;->x:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/ev;

    monitor-enter v2

    move-object v5, v1

    :cond_0
    :goto_0
    if-eqz v5, :cond_2

    :try_start_0
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast v6, [Lcom/google/android/gms/internal/ads/bA;

    iget v7, v2, Lcom/google/android/gms/internal/ads/ev;->c:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v2, Lcom/google/android/gms/internal/ads/ev;->c:I

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/W0;->u:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/bA;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v8, v6, v7

    iget v6, v2, Lcom/google/android/gms/internal/ads/ev;->b:I

    add-int/2addr v6, v4

    iput v6, v2, Lcom/google/android/gms/internal/ads/ev;->b:I

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/W0;->v:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/W0;

    if-eqz v5, :cond_1

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/W0;->u:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/bA;

    if-nez v6, :cond_0

    :cond_1
    move-object v5, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/W0;->u:Ljava/lang/Object;

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/W0;->v:Ljava/lang/Object;

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    :goto_2
    iget-object v1, v0, Lc6/p;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/W0;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/W0;->u:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/bA;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v2, :cond_4

    move v2, v5

    goto :goto_3

    :cond_4
    move v2, v6

    :goto_3
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    const-wide/16 v7, 0x0

    iput-wide v7, v1, Lcom/google/android/gms/internal/ads/W0;->n:J

    const-wide/32 v9, 0x10000

    iput-wide v9, v1, Lcom/google/android/gms/internal/ads/W0;->t:J

    iget-object v1, v0, Lc6/p;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/W0;

    iput-object v1, v0, Lc6/p;->v:Ljava/lang/Object;

    iput-object v1, v0, Lc6/p;->w:Ljava/lang/Object;

    iput-wide v7, v0, Lc6/p;->n:J

    iget-object v0, v0, Lc6/p;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ev;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ev;->B()V

    iput v6, p0, Lcom/google/android/gms/internal/ads/Cz;->n:I

    iput v6, p0, Lcom/google/android/gms/internal/ads/Cz;->o:I

    iput v6, p0, Lcom/google/android/gms/internal/ads/Cz;->p:I

    iput v6, p0, Lcom/google/android/gms/internal/ads/Cz;->q:I

    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/Cz;->v:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Cz;->r:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Cz;->s:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Cz;->t:J

    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/Cz;->u:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cz;->c:Lcom/google/android/gms/internal/ads/Gl;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    :goto_4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v6, v2, :cond_5

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Bz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    iput v4, v0, Lcom/google/android/gms/internal/ads/Gl;->n:I

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_6

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/Cz;->x:Lcom/google/android/gms/internal/ads/F1;

    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/Cz;->w:Z

    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/Cz;->y:Z

    :cond_6
    return-void
.end method

.method public final declared-synchronized n(Z)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/Cz;->q:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/Cz;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_4

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/Cz;->u:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Cz;->x:Lcom/google/android/gms/internal/ads/F1;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cz;->f:Lcom/google/android/gms/internal/ads/F1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, v0, :cond_2

    :cond_1
    move v2, v3

    goto :goto_1

    :cond_2
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_1
    monitor-exit p0

    return v2

    :cond_4
    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Cz;->c:Lcom/google/android/gms/internal/ads/Gl;

    iget v1, p0, Lcom/google/android/gms/internal/ads/Cz;->o:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/Gl;->a(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Bz;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Bz;->a:Lcom/google/android/gms/internal/ads/F1;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cz;->f:Lcom/google/android/gms/internal/ads/F1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v0, :cond_5

    monitor-exit p0

    return v3

    :cond_5
    :try_start_2
    iget p1, p0, Lcom/google/android/gms/internal/ads/Cz;->q:I

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Cz;->i(I)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cz;->A:Lcom/google/android/gms/internal/ads/ck;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cz;->k:[I

    aget p1, v0, p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :cond_6
    move v2, v3

    :goto_2
    monitor-exit p0

    return v2

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
