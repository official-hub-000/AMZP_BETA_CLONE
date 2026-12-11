.class public final Lmyobfuscated/v2/H;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:[Lmyobfuscated/C2/d0;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lmyobfuscated/v2/I;

.field public h:Z

.field public final i:[Z

.field public final j:[Lmyobfuscated/v2/f;

.field public final k:Lmyobfuscated/E2/y;

.field public final l:Lmyobfuscated/Dh/p;

.field public m:Lmyobfuscated/v2/H;

.field public n:Lmyobfuscated/C2/l0;

.field public o:Lmyobfuscated/E2/z;

.field public p:J


# direct methods
.method public constructor <init>([Lmyobfuscated/v2/f;JLmyobfuscated/E2/y;Lmyobfuscated/F2/f;Lmyobfuscated/Dh/p;Lmyobfuscated/v2/I;Lmyobfuscated/E2/z;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v2/H;->j:[Lmyobfuscated/v2/f;

    iput-wide p2, p0, Lmyobfuscated/v2/H;->p:J

    iput-object p4, p0, Lmyobfuscated/v2/H;->k:Lmyobfuscated/E2/y;

    iput-object p6, p0, Lmyobfuscated/v2/H;->l:Lmyobfuscated/Dh/p;

    iget-object p2, p7, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    iget-object p3, p2, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/v2/H;->b:Ljava/lang/Object;

    iput-object p7, p0, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    sget-object p3, Lmyobfuscated/C2/l0;->d:Lmyobfuscated/C2/l0;

    iput-object p3, p0, Lmyobfuscated/v2/H;->n:Lmyobfuscated/C2/l0;

    iput-object p8, p0, Lmyobfuscated/v2/H;->o:Lmyobfuscated/E2/z;

    array-length p3, p1

    new-array p3, p3, [Lmyobfuscated/C2/d0;

    iput-object p3, p0, Lmyobfuscated/v2/H;->c:[Lmyobfuscated/C2/d0;

    array-length p1, p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lmyobfuscated/v2/H;->i:[Z

    iget-wide p3, p7, Lmyobfuscated/v2/I;->b:J

    iget-wide v5, p7, Lmyobfuscated/v2/I;->d:J

    iget-boolean p1, p7, Lmyobfuscated/v2/I;->f:Z

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p7, p2, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    sget p8, Lmyobfuscated/v2/d0;->k:I

    check-cast p7, Landroid/util/Pair;

    iget-object p8, p7, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p7, p7, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p2, p7}, Lmyobfuscated/C2/B;->a(Ljava/lang/Object;)Lmyobfuscated/C2/B;

    move-result-object p2

    iget-object p7, p6, Lmyobfuscated/Dh/p;->e:Ljava/lang/Object;

    check-cast p7, Ljava/util/HashMap;

    invoke-virtual {p7, p8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lmyobfuscated/v2/P;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p8, p6, Lmyobfuscated/Dh/p;->h:Ljava/lang/Object;

    check-cast p8, Ljava/util/HashSet;

    invoke-virtual {p8, p7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p8, p6, Lmyobfuscated/Dh/p;->g:Ljava/lang/Object;

    check-cast p8, Ljava/util/HashMap;

    invoke-virtual {p8, p7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Lmyobfuscated/v2/O;

    if-eqz p8, :cond_0

    iget-object v0, p8, Lmyobfuscated/v2/O;->a:Lmyobfuscated/C2/D;

    iget-object p8, p8, Lmyobfuscated/v2/O;->b:Lmyobfuscated/v2/L;

    check-cast v0, Lmyobfuscated/C2/a;

    invoke-virtual {v0, p8}, Lmyobfuscated/C2/a;->g(Lmyobfuscated/C2/C;)V

    :cond_0
    iget-object p8, p7, Lmyobfuscated/v2/P;->c:Ljava/util/ArrayList;

    invoke-virtual {p8, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p8, p7, Lmyobfuscated/v2/P;->a:Lmyobfuscated/C2/w;

    invoke-virtual {p8, p2, p5, p3, p4}, Lmyobfuscated/C2/w;->x(Lmyobfuscated/C2/B;Lmyobfuscated/F2/f;J)Lmyobfuscated/C2/t;

    move-result-object v1

    iget-object p2, p6, Lmyobfuscated/Dh/p;->d:Ljava/io/Serializable;

    check-cast p2, Ljava/util/IdentityHashMap;

    invoke-virtual {p2, v1, p7}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, Lmyobfuscated/Dh/p;->d()V

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v5, p2

    if-eqz p2, :cond_1

    new-instance v0, Lmyobfuscated/C2/c;

    xor-int/lit8 v2, p1, 0x1

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/C2/c;-><init>(Lmyobfuscated/C2/z;ZJJ)V

    move-object v1, v0

    :cond_1
    iput-object v1, p0, Lmyobfuscated/v2/H;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/E2/z;JZ[Z)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, v1, Lmyobfuscated/E2/z;->a:I

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    if-nez p4, :cond_0

    iget-object v4, v0, Lmyobfuscated/v2/H;->o:Lmyobfuscated/E2/z;

    invoke-virtual {v1, v4, v3}, Lmyobfuscated/E2/z;->a(Lmyobfuscated/E2/z;I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    iget-object v4, v0, Lmyobfuscated/v2/H;->i:[Z

    aput-boolean v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_2
    iget-object v4, v0, Lmyobfuscated/v2/H;->j:[Lmyobfuscated/v2/f;

    array-length v6, v4

    const/4 v7, -0x2

    iget-object v8, v0, Lmyobfuscated/v2/H;->c:[Lmyobfuscated/C2/d0;

    if-ge v3, v6, :cond_3

    aget-object v4, v4, v3

    iget v4, v4, Lmyobfuscated/v2/f;->b:I

    if-ne v4, v7, :cond_2

    const/4 v4, 0x0

    aput-object v4, v8, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lmyobfuscated/v2/H;->b()V

    iput-object v1, v0, Lmyobfuscated/v2/H;->o:Lmyobfuscated/E2/z;

    invoke-virtual {v0}, Lmyobfuscated/v2/H;->c()V

    iget-object v10, v1, Lmyobfuscated/E2/z;->c:[Lmyobfuscated/E2/u;

    iget-object v11, v0, Lmyobfuscated/v2/H;->i:[Z

    iget-object v12, v0, Lmyobfuscated/v2/H;->c:[Lmyobfuscated/C2/d0;

    iget-object v9, v0, Lmyobfuscated/v2/H;->a:Ljava/lang/Object;

    move-wide/from16 v14, p2

    move-object/from16 v13, p5

    invoke-interface/range {v9 .. v15}, Lmyobfuscated/C2/z;->s([Lmyobfuscated/E2/u;[Z[Lmyobfuscated/C2/d0;[ZJ)J

    move-result-wide v9

    move v3, v2

    :goto_3
    array-length v6, v4

    if-ge v3, v6, :cond_5

    aget-object v6, v4, v3

    iget v6, v6, Lmyobfuscated/v2/f;->b:I

    if-ne v6, v7, :cond_4

    iget-object v6, v0, Lmyobfuscated/v2/H;->o:Lmyobfuscated/E2/z;

    invoke-virtual {v6, v3}, Lmyobfuscated/E2/z;->b(I)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Lmyobfuscated/BM/r;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    aput-object v6, v8, v3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    iput-boolean v2, v0, Lmyobfuscated/v2/H;->f:Z

    move v3, v2

    :goto_4
    array-length v6, v8

    if-ge v3, v6, :cond_9

    aget-object v6, v8, v3

    if-eqz v6, :cond_6

    invoke-virtual {v1, v3}, Lmyobfuscated/E2/z;->b(I)Z

    move-result v6

    invoke-static {v6}, Lmyobfuscated/o2/a;->m(Z)V

    aget-object v6, v4, v3

    iget v6, v6, Lmyobfuscated/v2/f;->b:I

    if-eq v6, v7, :cond_8

    iput-boolean v5, v0, Lmyobfuscated/v2/H;->f:Z

    goto :goto_6

    :cond_6
    iget-object v6, v1, Lmyobfuscated/E2/z;->c:[Lmyobfuscated/E2/u;

    aget-object v6, v6, v3

    if-nez v6, :cond_7

    move v6, v5

    goto :goto_5

    :cond_7
    move v6, v2

    :goto_5
    invoke-static {v6}, Lmyobfuscated/o2/a;->m(Z)V

    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    return-wide v9
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/v2/H;->o:Lmyobfuscated/E2/z;

    iget v2, v1, Lmyobfuscated/E2/z;->a:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Lmyobfuscated/E2/z;->b(I)Z

    move-result v1

    iget-object v2, p0, Lmyobfuscated/v2/H;->o:Lmyobfuscated/E2/z;

    iget-object v2, v2, Lmyobfuscated/E2/z;->c:[Lmyobfuscated/E2/u;

    aget-object v2, v2, v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lmyobfuscated/E2/u;->c()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/v2/H;->o:Lmyobfuscated/E2/z;

    iget v2, v1, Lmyobfuscated/E2/z;->a:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Lmyobfuscated/E2/z;->b(I)Z

    move-result v1

    iget-object v2, p0, Lmyobfuscated/v2/H;->o:Lmyobfuscated/E2/z;

    iget-object v2, v2, Lmyobfuscated/E2/z;->c:[Lmyobfuscated/E2/u;

    aget-object v2, v2, v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lmyobfuscated/E2/u;->i()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/v2/H;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-wide v0, v0, Lmyobfuscated/v2/I;->b:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/v2/H;->f:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/v2/H;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/C2/e0;->q()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-wide v0, v0, Lmyobfuscated/v2/I;->e:J

    return-wide v0

    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    iget-object v0, p0, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-wide v0, v0, Lmyobfuscated/v2/I;->b:J

    iget-wide v2, p0, Lmyobfuscated/v2/H;->p:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final f(FLmyobfuscated/l2/Q;Z)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/v2/H;->e:Z

    iget-object v0, p0, Lmyobfuscated/v2/H;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/C2/z;->o()Lmyobfuscated/C2/l0;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/v2/H;->n:Lmyobfuscated/C2/l0;

    invoke-virtual {p0, p1, p2, p3}, Lmyobfuscated/v2/H;->j(FLmyobfuscated/l2/Q;Z)Lmyobfuscated/E2/z;

    move-result-object v2

    iget-object p1, p0, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-wide p2, p1, Lmyobfuscated/v2/I;->b:J

    iget-wide v0, p1, Lmyobfuscated/v2/I;->e:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v3

    if-eqz p1, :cond_0

    cmp-long p1, p2, v0

    if-ltz p1, :cond_0

    const-wide/16 p1, 0x1

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    :cond_0
    move-wide v3, p2

    iget-object p1, p0, Lmyobfuscated/v2/H;->j:[Lmyobfuscated/v2/f;

    array-length p1, p1

    new-array v6, p1, [Z

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/v2/H;->a(Lmyobfuscated/E2/z;JZ[Z)J

    move-result-wide p1

    iget-wide v2, v1, Lmyobfuscated/v2/H;->p:J

    iget-object p3, v1, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-wide v4, p3, Lmyobfuscated/v2/I;->b:J

    sub-long/2addr v4, p1

    add-long/2addr v4, v2

    iput-wide v4, v1, Lmyobfuscated/v2/H;->p:J

    invoke-virtual {p3, p1, p2}, Lmyobfuscated/v2/I;->b(J)Lmyobfuscated/v2/I;

    move-result-object p1

    iput-object p1, v1, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    return-void
.end method

.method public final g()Z
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/v2/H;->e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/v2/H;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/v2/H;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/C2/e0;->q()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final h()Z
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/v2/H;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/v2/H;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/v2/H;->d()J

    move-result-wide v0

    iget-object v2, p0, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-wide v2, v2, Lmyobfuscated/v2/I;->b:J

    sub-long/2addr v0, v2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final i()V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/v2/H;->b()V

    iget-object v0, p0, Lmyobfuscated/v2/H;->a:Ljava/lang/Object;

    :try_start_0
    instance-of v1, v0, Lmyobfuscated/C2/c;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lmyobfuscated/v2/H;->l:Lmyobfuscated/Dh/p;

    if-eqz v1, :cond_0

    :try_start_1
    check-cast v0, Lmyobfuscated/C2/c;

    iget-object v0, v0, Lmyobfuscated/C2/c;->a:Lmyobfuscated/C2/z;

    invoke-virtual {v2, v0}, Lmyobfuscated/Dh/p;->h(Lmyobfuscated/C2/z;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lmyobfuscated/Dh/p;->h(Lmyobfuscated/C2/z;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_0
    const-string v1, "MediaPeriodHolder"

    const-string v2, "Period release failed."

    invoke-static {v1, v2, v0}, Lmyobfuscated/o2/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final j(FLmyobfuscated/l2/Q;Z)Lmyobfuscated/E2/z;
    .locals 28

    move-object/from16 v1, p0

    iget-object v0, v1, Lmyobfuscated/v2/H;->k:Lmyobfuscated/E2/y;

    iget-object v2, v1, Lmyobfuscated/v2/H;->j:[Lmyobfuscated/v2/f;

    iget-object v3, v1, Lmyobfuscated/v2/H;->n:Lmyobfuscated/C2/l0;

    check-cast v0, Lmyobfuscated/E2/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v2

    const/4 v5, 0x1

    add-int/2addr v4, v5

    new-array v4, v4, [I

    array-length v6, v2

    add-int/2addr v6, v5

    new-array v7, v6, [[Lmyobfuscated/l2/S;

    array-length v8, v2

    add-int/2addr v8, v5

    new-array v13, v8, [[[I

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v6, :cond_0

    iget v10, v3, Lmyobfuscated/C2/l0;->a:I

    new-array v11, v10, [Lmyobfuscated/l2/S;

    aput-object v11, v7, v9

    new-array v10, v10, [[I

    aput-object v10, v13, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    array-length v6, v2

    new-array v12, v6, [I

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v6, :cond_1

    aget-object v10, v2, v9

    invoke-virtual {v10}, Lmyobfuscated/v2/f;->v()I

    move-result v10

    aput v10, v12, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_2
    iget v9, v3, Lmyobfuscated/C2/l0;->a:I

    const/4 v15, 0x5

    if-ge v6, v9, :cond_a

    invoke-virtual {v3, v6}, Lmyobfuscated/C2/l0;->a(I)Lmyobfuscated/l2/S;

    move-result-object v9

    iget v10, v9, Lmyobfuscated/l2/S;->c:I

    if-ne v10, v15, :cond_2

    move v10, v5

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    :goto_3
    array-length v11, v2

    move/from16 v16, v5

    const/16 p2, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_4
    array-length v8, v2

    if-ge v14, v8, :cond_7

    aget-object v8, v2, v14

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move/from16 v20, v5

    move/from16 v0, p2

    move v5, v0

    :goto_5
    iget v3, v9, Lmyobfuscated/l2/S;->a:I

    if-ge v5, v3, :cond_3

    iget-object v3, v9, Lmyobfuscated/l2/S;->d:[Landroidx/media3/common/a;

    aget-object v3, v3, v5

    invoke-virtual {v8, v3}, Lmyobfuscated/v2/f;->u(Landroidx/media3/common/a;)I

    move-result v3

    and-int/lit8 v3, v3, 0x7

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_3
    aget v3, v4, v14

    if-nez v3, :cond_4

    move/from16 v3, v20

    goto :goto_6

    :cond_4
    move/from16 v3, p2

    :goto_6
    if-gt v0, v15, :cond_5

    if-ne v0, v15, :cond_6

    if-eqz v10, :cond_6

    if-nez v16, :cond_6

    if-eqz v3, :cond_6

    :cond_5
    move v15, v0

    move/from16 v16, v3

    move v11, v14

    :cond_6
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, v17

    move-object/from16 v3, v18

    move/from16 v5, v20

    goto :goto_4

    :cond_7
    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move/from16 v20, v5

    array-length v0, v2

    if-ne v11, v0, :cond_8

    iget v0, v9, Lmyobfuscated/l2/S;->a:I

    new-array v0, v0, [I

    goto :goto_8

    :cond_8
    aget-object v0, v2, v11

    iget v3, v9, Lmyobfuscated/l2/S;->a:I

    new-array v3, v3, [I

    move/from16 v5, p2

    :goto_7
    iget v8, v9, Lmyobfuscated/l2/S;->a:I

    if-ge v5, v8, :cond_9

    iget-object v8, v9, Lmyobfuscated/l2/S;->d:[Landroidx/media3/common/a;

    aget-object v8, v8, v5

    invoke-virtual {v0, v8}, Lmyobfuscated/v2/f;->u(Landroidx/media3/common/a;)I

    move-result v8

    aput v8, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_9
    move-object v0, v3

    :goto_8
    aget v3, v4, v11

    aget-object v5, v7, v11

    aput-object v9, v5, v3

    aget-object v5, v13, v11

    aput-object v0, v5, v3

    add-int/lit8 v3, v3, 0x1

    aput v3, v4, v11

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v17

    move-object/from16 v3, v18

    move/from16 v5, v20

    goto/16 :goto_2

    :cond_a
    move-object/from16 v17, v0

    move/from16 v20, v5

    const/16 p2, 0x0

    array-length v0, v2

    new-array v11, v0, [Lmyobfuscated/C2/l0;

    array-length v0, v2

    new-array v0, v0, [Ljava/lang/String;

    array-length v3, v2

    new-array v10, v3, [I

    move/from16 v3, p2

    :goto_9
    array-length v5, v2

    if-ge v3, v5, :cond_b

    aget v5, v4, v3

    new-instance v6, Lmyobfuscated/C2/l0;

    aget-object v8, v7, v3

    invoke-static {v5, v8}, Lmyobfuscated/o2/C;->O(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lmyobfuscated/l2/S;

    invoke-direct {v6, v8}, Lmyobfuscated/C2/l0;-><init>([Lmyobfuscated/l2/S;)V

    aput-object v6, v11, v3

    aget-object v6, v13, v3

    invoke-static {v5, v6}, Lmyobfuscated/o2/C;->O(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[I

    aput-object v5, v13, v3

    aget-object v5, v2, v3

    invoke-interface {v5}, Lmyobfuscated/v2/e0;->getName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v3

    aget-object v5, v2, v3

    iget v5, v5, Lmyobfuscated/v2/f;->b:I

    aput v5, v10, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_b
    array-length v0, v2

    aget v0, v4, v0

    new-instance v14, Lmyobfuscated/C2/l0;

    array-length v2, v2

    aget-object v2, v7, v2

    invoke-static {v0, v2}, Lmyobfuscated/o2/C;->O(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmyobfuscated/l2/S;

    invoke-direct {v14, v0}, Lmyobfuscated/C2/l0;-><init>([Lmyobfuscated/l2/S;)V

    new-instance v9, Lmyobfuscated/E2/v;

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/E2/v;-><init>([I[Lmyobfuscated/C2/l0;[I[[[ILmyobfuscated/C2/l0;)V

    move-object/from16 v0, v17

    check-cast v0, Lmyobfuscated/E2/s;

    iget-object v2, v0, Lmyobfuscated/E2/s;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    iput-object v3, v0, Lmyobfuscated/E2/s;->g:Ljava/lang/Thread;

    move v3, v15

    iget-object v15, v0, Lmyobfuscated/E2/s;->f:Lmyobfuscated/E2/l;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v0, Lmyobfuscated/E2/s;->j:Ljava/lang/Boolean;

    if-nez v2, :cond_c

    iget-object v2, v0, Lmyobfuscated/E2/s;->d:Landroid/content/Context;

    if-eqz v2, :cond_c

    invoke-static {v2}, Lmyobfuscated/o2/C;->I(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/E2/s;->j:Ljava/lang/Boolean;

    :cond_c
    iget-boolean v2, v15, Lmyobfuscated/E2/l;->y:Z

    if-eqz v2, :cond_d

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x20

    if-lt v2, v4, :cond_d

    iget-object v2, v0, Lmyobfuscated/E2/s;->h:Lmyobfuscated/E2/n;

    if-nez v2, :cond_d

    new-instance v2, Lmyobfuscated/E2/n;

    iget-object v4, v0, Lmyobfuscated/E2/s;->d:Landroid/content/Context;

    iget-object v5, v0, Lmyobfuscated/E2/s;->j:Ljava/lang/Boolean;

    invoke-direct {v2, v4, v0, v5}, Lmyobfuscated/E2/n;-><init>(Landroid/content/Context;Lmyobfuscated/E2/s;Ljava/lang/Boolean;)V

    iput-object v2, v0, Lmyobfuscated/E2/s;->h:Lmyobfuscated/E2/n;

    :cond_d
    iget v2, v9, Lmyobfuscated/E2/v;->a:I

    iget-object v4, v0, Lmyobfuscated/E2/s;->d:Landroid/content/Context;

    new-array v5, v2, [Lmyobfuscated/E2/t;

    move/from16 v6, p2

    :goto_a
    iget v7, v9, Lmyobfuscated/E2/v;->a:I

    const/4 v8, 0x2

    if-ge v6, v7, :cond_f

    aget v7, v10, v6

    if-ne v8, v7, :cond_e

    aget-object v7, v11, v6

    iget v7, v7, Lmyobfuscated/C2/l0;->a:I

    if-lez v7, :cond_e

    move/from16 v6, v20

    goto :goto_b

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_f
    move/from16 v6, p2

    :goto_b
    new-instance v7, Lmyobfuscated/E2/f;

    invoke-direct {v7, v0, v15, v6, v12}, Lmyobfuscated/E2/f;-><init>(Lmyobfuscated/E2/s;Lmyobfuscated/E2/l;Z[I)V

    new-instance v6, Lmyobfuscated/E2/c;

    const/4 v14, 0x4

    invoke-direct {v6, v14}, Lmyobfuscated/E2/c;-><init>(I)V

    move/from16 v3, v20

    invoke-static {v3, v9, v13, v7, v6}, Lmyobfuscated/E2/s;->h(ILmyobfuscated/E2/v;[[[ILmyobfuscated/E2/p;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v3, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/E2/t;

    aput-object v7, v5, v3

    :cond_10
    if-nez v6, :cond_11

    const/4 v6, 0x0

    goto :goto_c

    :cond_11
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/E2/t;

    iget-object v7, v6, Lmyobfuscated/E2/t;->a:Lmyobfuscated/l2/S;

    iget-object v6, v6, Lmyobfuscated/E2/t;->b:[I

    aget v6, v6, p2

    iget-object v7, v7, Lmyobfuscated/l2/S;->d:[Landroidx/media3/common/a;

    aget-object v6, v7, v6

    iget-object v6, v6, Landroidx/media3/common/a;->d:Ljava/lang/String;

    :goto_c
    iget-object v7, v15, Lmyobfuscated/l2/V;->o:Lmyobfuscated/l2/T;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v15, Lmyobfuscated/l2/V;->g:Z

    if-eqz v7, :cond_12

    if-eqz v4, :cond_12

    invoke-static {v4}, Lmyobfuscated/o2/C;->t(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v7

    move-object/from16 v18, v7

    :goto_d
    move v7, v14

    goto :goto_e

    :cond_12
    const/16 v18, 0x0

    goto :goto_d

    :goto_e
    new-instance v14, Lmyobfuscated/E2/e;

    const/16 v19, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    const/4 v6, 0x5

    invoke-direct/range {v14 .. v19}, Lmyobfuscated/E2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v12, v16

    const/16 v16, 0x0

    new-instance v3, Lmyobfuscated/E2/c;

    const/4 v6, 0x3

    invoke-direct {v3, v6}, Lmyobfuscated/E2/c;-><init>(I)V

    invoke-static {v8, v9, v13, v14, v3}, Lmyobfuscated/E2/s;->h(ILmyobfuscated/E2/v;[[[ILmyobfuscated/E2/p;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v3

    if-nez v3, :cond_13

    new-instance v14, Lmyobfuscated/E2/d;

    invoke-direct {v14, v15}, Lmyobfuscated/E2/d;-><init>(Lmyobfuscated/E2/l;)V

    new-instance v6, Lmyobfuscated/E2/c;

    invoke-direct {v6, v8}, Lmyobfuscated/E2/c;-><init>(I)V

    invoke-static {v7, v9, v13, v14, v6}, Lmyobfuscated/E2/s;->h(ILmyobfuscated/E2/v;[[[ILmyobfuscated/E2/p;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v6

    goto :goto_f

    :cond_13
    move-object/from16 v6, v16

    :goto_f
    if-eqz v6, :cond_14

    iget-object v3, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/E2/t;

    aput-object v6, v5, v3

    goto :goto_10

    :cond_14
    if-eqz v3, :cond_15

    iget-object v6, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/E2/t;

    aput-object v3, v5, v6

    :cond_15
    :goto_10
    iget-boolean v3, v15, Lmyobfuscated/l2/V;->q:Z

    if-eqz v3, :cond_19

    if-nez v4, :cond_16

    goto :goto_11

    :cond_16
    const-string v3, "captioning"

    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/accessibility/CaptioningManager;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v4

    if-nez v4, :cond_17

    goto :goto_11

    :cond_17
    invoke-virtual {v3}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    move-result-object v3

    if-nez v3, :cond_18

    goto :goto_11

    :cond_18
    sget-object v4, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_19
    :goto_11
    move-object/from16 v3, v16

    :goto_12
    new-instance v4, Lmyobfuscated/BL/a;

    const/4 v6, 0x3

    invoke-direct {v4, v15, v6, v12, v3}, Lmyobfuscated/BL/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/E2/c;

    const/4 v12, 0x5

    invoke-direct {v3, v12}, Lmyobfuscated/E2/c;-><init>(I)V

    invoke-static {v6, v9, v13, v4, v3}, Lmyobfuscated/E2/s;->h(ILmyobfuscated/E2/v;[[[ILmyobfuscated/E2/p;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/E2/t;

    aput-object v3, v5, v4

    :cond_1a
    move/from16 v3, p2

    :goto_13
    if-ge v3, v2, :cond_22

    aget v4, v10, v3

    if-eq v4, v8, :cond_21

    const/4 v6, 0x1

    if-eq v4, v6, :cond_21

    const/4 v6, 0x3

    if-eq v4, v6, :cond_21

    if-eq v4, v7, :cond_21

    aget-object v4, v11, v3

    aget-object v12, v13, v3

    move/from16 v14, p2

    move/from16 v17, v14

    move-object/from16 v6, v16

    move-object/from16 v19, v6

    :goto_14
    iget v8, v4, Lmyobfuscated/C2/l0;->a:I

    if-ge v14, v8, :cond_1f

    invoke-virtual {v4, v14}, Lmyobfuscated/C2/l0;->a(I)Lmyobfuscated/l2/S;

    move-result-object v8

    aget-object v22, v12, v14

    move/from16 v23, v3

    move-object/from16 v7, v19

    move/from16 v19, v17

    move-object/from16 v17, v6

    move/from16 v6, p2

    :goto_15
    iget v3, v8, Lmyobfuscated/l2/S;->a:I

    if-ge v6, v3, :cond_1e

    aget v3, v22, v6

    move-object/from16 v24, v4

    iget-boolean v4, v15, Lmyobfuscated/E2/l;->z:Z

    invoke-static {v3, v4}, Lmyobfuscated/so/p;->q(IZ)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, v8, Lmyobfuscated/l2/S;->d:[Landroidx/media3/common/a;

    aget-object v3, v3, v6

    new-instance v4, Lmyobfuscated/E2/j;

    move/from16 v25, v6

    aget v6, v22, v25

    invoke-direct {v4, v6, v3}, Lmyobfuscated/E2/j;-><init>(ILandroidx/media3/common/a;)V

    if-eqz v7, :cond_1b

    sget-object v3, Lmyobfuscated/gi/z;->a:Lmyobfuscated/gi/x;

    iget-boolean v6, v4, Lmyobfuscated/E2/j;->b:Z

    move-object/from16 v26, v8

    iget-boolean v8, v7, Lmyobfuscated/E2/j;->b:Z

    invoke-virtual {v3, v6, v8}, Lmyobfuscated/gi/x;->e(ZZ)Lmyobfuscated/gi/z;

    move-result-object v3

    iget-boolean v6, v4, Lmyobfuscated/E2/j;->a:Z

    iget-boolean v8, v7, Lmyobfuscated/E2/j;->a:Z

    invoke-virtual {v3, v6, v8}, Lmyobfuscated/gi/z;->e(ZZ)Lmyobfuscated/gi/z;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/gi/z;->g()I

    move-result v3

    if-lez v3, :cond_1d

    goto :goto_16

    :cond_1b
    move-object/from16 v26, v8

    :goto_16
    move-object v7, v4

    move/from16 v19, v25

    move-object/from16 v17, v26

    goto :goto_17

    :cond_1c
    move/from16 v25, v6

    move-object/from16 v26, v8

    :cond_1d
    :goto_17
    add-int/lit8 v6, v25, 0x1

    move-object/from16 v4, v24

    move-object/from16 v8, v26

    goto :goto_15

    :cond_1e
    move-object/from16 v24, v4

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v17

    move/from16 v17, v19

    move/from16 v3, v23

    move-object/from16 v19, v7

    const/4 v7, 0x4

    goto :goto_14

    :cond_1f
    move/from16 v23, v3

    if-nez v6, :cond_20

    move-object/from16 v3, v16

    goto :goto_18

    :cond_20
    new-instance v3, Lmyobfuscated/E2/t;

    filled-new-array/range {v17 .. v17}, [I

    move-result-object v4

    move/from16 v7, p2

    invoke-direct {v3, v7, v6, v4}, Lmyobfuscated/E2/t;-><init>(ILmyobfuscated/l2/S;[I)V

    :goto_18
    aput-object v3, v5, v23

    goto :goto_19

    :cond_21
    move/from16 v23, v3

    :goto_19
    add-int/lit8 v3, v23, 0x1

    const/16 p2, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x2

    goto/16 :goto_13

    :cond_22
    iget v3, v9, Lmyobfuscated/E2/v;->a:I

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v3, :cond_25

    iget-object v7, v9, Lmyobfuscated/E2/v;->c:[Lmyobfuscated/C2/l0;

    aget-object v7, v7, v6

    const/4 v8, 0x0

    :goto_1b
    iget v10, v7, Lmyobfuscated/C2/l0;->a:I

    if-ge v8, v10, :cond_24

    invoke-virtual {v7, v8}, Lmyobfuscated/C2/l0;->a(I)Lmyobfuscated/l2/S;

    move-result-object v10

    iget-object v11, v15, Lmyobfuscated/l2/V;->s:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v11, v10}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_23

    add-int/lit8 v8, v8, 0x1

    goto :goto_1b

    :cond_23
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_24
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_25
    iget-object v6, v9, Lmyobfuscated/E2/v;->f:Lmyobfuscated/C2/l0;

    const/4 v7, 0x0

    :goto_1c
    iget v8, v6, Lmyobfuscated/C2/l0;->a:I

    if-ge v7, v8, :cond_27

    invoke-virtual {v6, v7}, Lmyobfuscated/C2/l0;->a(I)Lmyobfuscated/l2/S;

    move-result-object v8

    iget-object v10, v15, Lmyobfuscated/l2/V;->s:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v10, v8}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_26

    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_26
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_27
    const/4 v6, 0x0

    :goto_1d
    if-ge v6, v3, :cond_29

    iget-object v7, v9, Lmyobfuscated/E2/v;->b:[I

    aget v7, v7, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_28

    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :cond_28
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_29
    iget v3, v9, Lmyobfuscated/E2/v;->a:I

    const/4 v4, 0x0

    :goto_1e
    if-ge v4, v3, :cond_2d

    iget-object v6, v9, Lmyobfuscated/E2/v;->c:[Lmyobfuscated/C2/l0;

    aget-object v6, v6, v4

    iget-object v7, v15, Lmyobfuscated/E2/l;->B:Landroid/util/SparseArray;

    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_2c

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2c

    iget-object v7, v15, Lmyobfuscated/E2/l;->B:Landroid/util/SparseArray;

    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_2b

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2a

    goto :goto_1f

    :cond_2a
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_2b
    :goto_1f
    aput-object v16, v5, v4

    :cond_2c
    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_2d
    const/4 v3, 0x0

    :goto_20
    if-ge v3, v2, :cond_30

    iget-object v4, v9, Lmyobfuscated/E2/v;->b:[I

    aget v4, v4, v3

    iget-object v6, v15, Lmyobfuscated/E2/l;->C:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-nez v6, :cond_2e

    iget-object v6, v15, Lmyobfuscated/l2/V;->t:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    :cond_2e
    aput-object v16, v5, v3

    :cond_2f
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_30
    iget-object v3, v0, Lmyobfuscated/E2/s;->e:Lmyobfuscated/BM/r;

    iget-object v0, v0, Lmyobfuscated/E2/y;->b:Lmyobfuscated/F2/e;

    invoke-static {v0}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_21
    array-length v4, v5

    const-wide/16 v6, 0x0

    if-ge v3, v4, :cond_32

    aget-object v4, v5, v3

    if-eqz v4, :cond_31

    iget-object v4, v4, Lmyobfuscated/E2/t;->b:[I

    array-length v4, v4

    const/4 v8, 0x1

    if-le v4, v8, :cond_31

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lmyobfuscated/gi/N;

    move-result-object v4

    new-instance v8, Lmyobfuscated/E2/a;

    invoke-direct {v8, v6, v7, v6, v7}, Lmyobfuscated/E2/a;-><init>(JJ)V

    invoke-virtual {v4, v8}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v16

    goto :goto_22

    :cond_31
    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_22
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v16, v4

    goto :goto_21

    :cond_32
    move-object/from16 v4, v16

    array-length v3, v5

    new-array v8, v3, [[J

    const/4 v10, 0x0

    :goto_23
    array-length v11, v5

    const-wide/16 v12, -0x1

    if-ge v10, v11, :cond_36

    aget-object v11, v5, v10

    if-nez v11, :cond_33

    const/4 v14, 0x0

    new-array v11, v14, [J

    aput-object v11, v8, v10

    goto :goto_25

    :cond_33
    iget-object v14, v11, Lmyobfuscated/E2/t;->b:[I

    array-length v4, v14

    new-array v4, v4, [J

    aput-object v4, v8, v10

    const/4 v4, 0x0

    :goto_24
    array-length v6, v14

    if-ge v4, v6, :cond_35

    iget-object v6, v11, Lmyobfuscated/E2/t;->a:Lmyobfuscated/l2/S;

    aget v7, v14, v4

    iget-object v6, v6, Lmyobfuscated/l2/S;->d:[Landroidx/media3/common/a;

    aget-object v6, v6, v7

    iget v6, v6, Landroidx/media3/common/a;->j:I

    int-to-long v6, v6

    aget-object v19, v8, v10

    cmp-long v21, v6, v12

    if-nez v21, :cond_34

    const-wide/16 v6, 0x0

    :cond_34
    aput-wide v6, v19, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_24

    :cond_35
    aget-object v4, v8, v10

    invoke-static {v4}, Ljava/util/Arrays;->sort([J)V

    :goto_25
    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    goto :goto_23

    :cond_36
    new-array v4, v3, [I

    new-array v6, v3, [J

    const/4 v7, 0x0

    :goto_26
    if-ge v7, v3, :cond_38

    aget-object v10, v8, v7

    array-length v11, v10

    if-nez v11, :cond_37

    const-wide/16 v21, 0x0

    goto :goto_27

    :cond_37
    const/4 v14, 0x0

    aget-wide v21, v10, v14

    :goto_27
    aput-wide v21, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_26

    :cond_38
    invoke-static {v0, v6}, Lmyobfuscated/E2/b;->m(Ljava/util/ArrayList;[J)V

    invoke-static {}, Lcom/google/common/collect/l0;->natural()Lcom/google/common/collect/l0;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lmyobfuscated/gi/C0;

    invoke-direct {v10, v7}, Lmyobfuscated/gi/C0;-><init>(Lcom/google/common/collect/l0;)V

    invoke-virtual {v10}, Lmyobfuscated/gi/w;->b()Lcom/google/common/collect/j0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/common/collect/j0;->J()Lmyobfuscated/gi/g0;

    move-result-object v7

    const/4 v10, 0x0

    :goto_28
    if-ge v10, v3, :cond_3e

    aget-object v11, v8, v10

    array-length v14, v11

    move-wide/from16 v17, v12

    const/4 v12, 0x1

    if-gt v14, v12, :cond_39

    move/from16 v19, v3

    move-object/from16 v23, v4

    goto :goto_2d

    :cond_39
    array-length v11, v11

    new-array v12, v11, [D

    const/4 v13, 0x0

    :goto_29
    aget-object v14, v8, v10

    move/from16 v19, v3

    array-length v3, v14

    const-wide/16 v21, 0x0

    if-ge v13, v3, :cond_3b

    move-object/from16 v23, v4

    aget-wide v3, v14, v13

    cmp-long v14, v3, v17

    if-nez v14, :cond_3a

    goto :goto_2a

    :cond_3a
    long-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v21

    :goto_2a
    aput-wide v21, v12, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v3, v19

    move-object/from16 v4, v23

    goto :goto_29

    :cond_3b
    move-object/from16 v23, v4

    add-int/lit8 v11, v11, -0x1

    aget-wide v3, v12, v11

    const/4 v14, 0x0

    aget-wide v24, v12, v14

    sub-double v3, v3, v24

    const/4 v13, 0x0

    :goto_2b
    if-ge v13, v11, :cond_3d

    aget-wide v24, v12, v13

    add-int/lit8 v13, v13, 0x1

    aget-wide v26, v12, v13

    add-double v24, v24, v26

    const-wide/high16 v26, 0x3fe0000000000000L    # 0.5

    mul-double v24, v24, v26

    cmpl-double v14, v3, v21

    if-nez v14, :cond_3c

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    goto :goto_2c

    :cond_3c
    const/4 v14, 0x0

    aget-wide v26, v12, v14

    sub-double v24, v24, v26

    div-double v24, v24, v3

    :goto_2c
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-wide/from16 v24, v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v14, v3}, Lmyobfuscated/gi/B0;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-wide/from16 v3, v24

    goto :goto_2b

    :cond_3d
    :goto_2d
    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v12, v17

    move/from16 v3, v19

    move-object/from16 v4, v23

    goto :goto_28

    :cond_3e
    move-object/from16 v23, v4

    invoke-interface {v7}, Lmyobfuscated/gi/B0;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/4 v4, 0x0

    :goto_2e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-ge v4, v7, :cond_3f

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    aget v10, v23, v7

    const/16 v20, 0x1

    add-int/lit8 v10, v10, 0x1

    aput v10, v23, v7

    aget-object v11, v8, v7

    aget-wide v10, v11, v10

    aput-wide v10, v6, v7

    invoke-static {v0, v6}, Lmyobfuscated/E2/b;->m(Ljava/util/ArrayList;[J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2e

    :cond_3f
    const/4 v3, 0x0

    :goto_2f
    array-length v4, v5

    if-ge v3, v4, :cond_41

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_40

    aget-wide v7, v6, v3

    const-wide/16 v10, 0x2

    mul-long/2addr v7, v10

    aput-wide v7, v6, v3

    :cond_40
    add-int/lit8 v3, v3, 0x1

    goto :goto_2f

    :cond_41
    invoke-static {v0, v6}, Lmyobfuscated/E2/b;->m(Ljava/util/ArrayList;[J)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lmyobfuscated/gi/N;

    move-result-object v3

    const/4 v4, 0x0

    :goto_30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_43

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/gi/N;

    if-nez v6, :cond_42

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_31

    :cond_42
    invoke-virtual {v6}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_31
    invoke-virtual {v3, v6}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_30

    :cond_43
    invoke-virtual {v3}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    array-length v3, v5

    new-array v3, v3, [Lmyobfuscated/E2/u;

    const/4 v7, 0x0

    :goto_32
    array-length v4, v5

    if-ge v7, v4, :cond_48

    aget-object v4, v5, v7

    if-eqz v4, :cond_44

    iget-object v6, v4, Lmyobfuscated/E2/t;->a:Lmyobfuscated/l2/S;

    iget-object v4, v4, Lmyobfuscated/E2/t;->b:[I

    array-length v8, v4

    if-nez v8, :cond_45

    :cond_44
    move/from16 v17, v7

    goto :goto_34

    :cond_45
    array-length v8, v4

    const/4 v12, 0x1

    if-ne v8, v12, :cond_46

    new-instance v8, Lmyobfuscated/E2/b;

    const/4 v14, 0x0

    aget v4, v4, v14

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-direct {v8, v12, v6, v4}, Lmyobfuscated/E2/b;-><init>(ILmyobfuscated/l2/S;[I)V

    move/from16 v17, v7

    goto :goto_33

    :cond_46
    const/4 v14, 0x0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/common/collect/ImmutableList;

    new-instance v10, Lmyobfuscated/E2/b;

    const/16 v11, 0x2710

    int-to-long v11, v11

    const/16 v13, 0x61a8

    move/from16 v17, v7

    move-object/from16 v18, v8

    int-to-long v7, v13

    invoke-direct {v10, v14, v6, v4}, Lmyobfuscated/E2/b;-><init>(ILmyobfuscated/l2/S;[I)V

    cmp-long v4, v7, v11

    if-gez v4, :cond_47

    const-string v4, "AdaptiveTrackSelection"

    const-string v6, "Adjusting minDurationToRetainAfterDiscardMs to be at least minDurationForQualityIncreaseMs"

    invoke-static {v4, v6}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    invoke-static/range {v18 .. v18}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-object v8, v10

    :goto_33
    aput-object v8, v3, v17

    :goto_34
    add-int/lit8 v7, v17, 0x1

    goto :goto_32

    :cond_48
    new-array v0, v2, [Lmyobfuscated/v2/f0;

    const/4 v7, 0x0

    :goto_35
    const/4 v4, -0x2

    if-ge v7, v2, :cond_4c

    iget-object v5, v9, Lmyobfuscated/E2/v;->b:[I

    aget v5, v5, v7

    iget-object v6, v15, Lmyobfuscated/E2/l;->C:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, v7}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-nez v6, :cond_4b

    iget-object v6, v15, Lmyobfuscated/l2/V;->t:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_49

    goto :goto_36

    :cond_49
    iget-object v5, v9, Lmyobfuscated/E2/v;->b:[I

    aget v5, v5, v7

    if-eq v5, v4, :cond_4a

    aget-object v4, v3, v7

    if-eqz v4, :cond_4b

    :cond_4a
    sget-object v4, Lmyobfuscated/v2/f0;->c:Lmyobfuscated/v2/f0;

    goto :goto_37

    :cond_4b
    :goto_36
    const/4 v4, 0x0

    :goto_37
    aput-object v4, v0, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_35

    :cond_4c
    iget-object v2, v15, Lmyobfuscated/l2/V;->o:Lmyobfuscated/l2/T;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [Lmyobfuscated/E2/u;

    array-length v3, v2

    new-array v3, v3, [Ljava/util/List;

    const/4 v7, 0x0

    :goto_38
    array-length v5, v2

    if-ge v7, v5, :cond_4e

    aget-object v5, v2, v7

    if-eqz v5, :cond_4d

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_39

    :cond_4d
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_39
    aput-object v5, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_38

    :cond_4e
    new-instance v2, Lmyobfuscated/gi/N;

    const/4 v7, 0x4

    invoke-direct {v2, v7}, Lmyobfuscated/gi/L;-><init>(I)V

    const/4 v7, 0x0

    :goto_3a
    iget v5, v9, Lmyobfuscated/E2/v;->a:I

    iget-object v6, v9, Lmyobfuscated/E2/v;->c:[Lmyobfuscated/C2/l0;

    if-ge v7, v5, :cond_59

    aget-object v5, v6, v7

    aget-object v8, v3, v7

    const/4 v10, 0x0

    :goto_3b
    iget v11, v5, Lmyobfuscated/C2/l0;->a:I

    if-ge v10, v11, :cond_58

    invoke-virtual {v5, v10}, Lmyobfuscated/C2/l0;->a(I)Lmyobfuscated/l2/S;

    move-result-object v11

    aget-object v12, v6, v7

    invoke-virtual {v12, v10}, Lmyobfuscated/C2/l0;->a(I)Lmyobfuscated/l2/S;

    move-result-object v12

    iget v12, v12, Lmyobfuscated/l2/S;->a:I

    new-array v13, v12, [I

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_3c
    if-ge v14, v12, :cond_50

    iget-object v4, v9, Lmyobfuscated/E2/v;->e:[[[I

    aget-object v4, v4, v7

    aget-object v4, v4, v10

    aget v4, v4, v14

    and-int/lit8 v4, v4, 0x7

    move-object/from16 v18, v3

    const/4 v3, 0x4

    if-eq v4, v3, :cond_4f

    goto :goto_3d

    :cond_4f
    add-int/lit8 v4, v15, 0x1

    aput v14, v13, v15

    move v15, v4

    :goto_3d
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v18

    const/4 v4, -0x2

    goto :goto_3c

    :cond_50
    move-object/from16 v18, v3

    const/4 v3, 0x4

    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    const/16 v12, 0x10

    move-object/from16 v19, v5

    move v15, v12

    const/4 v3, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_3e
    array-length v5, v4

    if-ge v12, v5, :cond_52

    aget v5, v4, v12

    move-object/from16 v21, v4

    aget-object v4, v6, v7

    invoke-virtual {v4, v10}, Lmyobfuscated/C2/l0;->a(I)Lmyobfuscated/l2/S;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/l2/S;->d:[Landroidx/media3/common/a;

    aget-object v4, v4, v5

    iget-object v4, v4, Landroidx/media3/common/a;->n:Ljava/lang/String;

    add-int/lit8 v5, v14, 0x1

    if-nez v14, :cond_51

    move-object v3, v4

    const/16 v20, 0x1

    goto :goto_3f

    :cond_51
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v20, 0x1

    xor-int/lit8 v4, v4, 0x1

    or-int/2addr v4, v13

    move v13, v4

    :goto_3f
    iget-object v4, v9, Lmyobfuscated/E2/v;->e:[[[I

    aget-object v4, v4, v7

    aget-object v4, v4, v10

    aget v4, v4, v12

    and-int/lit8 v4, v4, 0x18

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v15

    add-int/lit8 v12, v12, 0x1

    move v14, v5

    move-object/from16 v4, v21

    goto :goto_3e

    :cond_52
    const/16 v20, 0x1

    if-eqz v13, :cond_53

    iget-object v3, v9, Lmyobfuscated/E2/v;->d:[I

    aget v3, v3, v7

    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    move-result v15

    :cond_53
    if-eqz v15, :cond_54

    move/from16 v3, v20

    goto :goto_40

    :cond_54
    const/4 v3, 0x0

    :goto_40
    iget v4, v11, Lmyobfuscated/l2/S;->a:I

    new-array v5, v4, [I

    new-array v4, v4, [Z

    const/4 v12, 0x0

    :goto_41
    iget v13, v11, Lmyobfuscated/l2/S;->a:I

    if-ge v12, v13, :cond_57

    iget-object v13, v9, Lmyobfuscated/E2/v;->e:[[[I

    aget-object v13, v13, v7

    aget-object v13, v13, v10

    aget v13, v13, v12

    and-int/lit8 v13, v13, 0x7

    aput v13, v5, v12

    const/4 v13, 0x0

    :goto_42
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_56

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/E2/u;

    invoke-interface {v14}, Lmyobfuscated/E2/u;->g()Lmyobfuscated/l2/S;

    move-result-object v15

    invoke-virtual {v15, v11}, Lmyobfuscated/l2/S;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_55

    invoke-interface {v14, v12}, Lmyobfuscated/E2/u;->f(I)I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_55

    move/from16 v13, v20

    goto :goto_43

    :cond_55
    add-int/lit8 v13, v13, 0x1

    goto :goto_42

    :cond_56
    const/4 v13, 0x0

    :goto_43
    aput-boolean v13, v4, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_41

    :cond_57
    new-instance v12, Lmyobfuscated/l2/W;

    invoke-direct {v12, v11, v3, v5, v4}, Lmyobfuscated/l2/W;-><init>(Lmyobfuscated/l2/S;Z[I[Z)V

    invoke-virtual {v2, v12}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v18

    move-object/from16 v5, v19

    const/4 v4, -0x2

    goto/16 :goto_3b

    :cond_58
    move-object/from16 v18, v3

    const/16 v20, 0x1

    add-int/lit8 v7, v7, 0x1

    const/4 v4, -0x2

    goto/16 :goto_3a

    :cond_59
    const/16 v20, 0x1

    iget-object v3, v9, Lmyobfuscated/E2/v;->f:Lmyobfuscated/C2/l0;

    const/4 v7, 0x0

    :goto_44
    iget v4, v3, Lmyobfuscated/C2/l0;->a:I

    if-ge v7, v4, :cond_5a

    invoke-virtual {v3, v7}, Lmyobfuscated/C2/l0;->a(I)Lmyobfuscated/l2/S;

    move-result-object v4

    iget v5, v4, Lmyobfuscated/l2/S;->a:I

    new-array v5, v5, [I

    const/4 v14, 0x0

    invoke-static {v5, v14}, Ljava/util/Arrays;->fill([II)V

    iget v6, v4, Lmyobfuscated/l2/S;->a:I

    new-array v6, v6, [Z

    new-instance v8, Lmyobfuscated/l2/W;

    invoke-direct {v8, v4, v14, v5, v6}, Lmyobfuscated/l2/W;-><init>(Lmyobfuscated/l2/S;Z[I[Z)V

    invoke-virtual {v2, v8}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_44

    :cond_5a
    const/4 v14, 0x0

    new-instance v3, Lmyobfuscated/l2/X;

    invoke-virtual {v2}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-direct {v3, v2}, Lmyobfuscated/l2/X;-><init>(Lcom/google/common/collect/ImmutableList;)V

    new-instance v2, Lmyobfuscated/E2/z;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, [Lmyobfuscated/v2/f0;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [Lmyobfuscated/E2/u;

    invoke-direct {v2, v4, v0, v3, v9}, Lmyobfuscated/E2/z;-><init>([Lmyobfuscated/v2/f0;[Lmyobfuscated/E2/u;Lmyobfuscated/l2/X;Ljava/lang/Object;)V

    move v7, v14

    :goto_45
    iget v0, v2, Lmyobfuscated/E2/z;->a:I

    if-ge v7, v0, :cond_5f

    invoke-virtual {v2, v7}, Lmyobfuscated/E2/z;->b(I)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v0, v2, Lmyobfuscated/E2/z;->c:[Lmyobfuscated/E2/u;

    aget-object v0, v0, v7

    if-nez v0, :cond_5c

    iget-object v0, v1, Lmyobfuscated/v2/H;->j:[Lmyobfuscated/v2/f;

    aget-object v0, v0, v7

    iget v0, v0, Lmyobfuscated/v2/f;->b:I

    const/4 v3, -0x2

    if-ne v0, v3, :cond_5b

    goto :goto_46

    :cond_5b
    move v0, v14

    goto :goto_47

    :cond_5c
    const/4 v3, -0x2

    :goto_46
    move/from16 v0, v20

    :goto_47
    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    goto :goto_49

    :cond_5d
    const/4 v3, -0x2

    iget-object v0, v2, Lmyobfuscated/E2/z;->c:[Lmyobfuscated/E2/u;

    aget-object v0, v0, v7

    if-nez v0, :cond_5e

    move/from16 v0, v20

    goto :goto_48

    :cond_5e
    move v0, v14

    :goto_48
    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    :goto_49
    add-int/lit8 v7, v7, 0x1

    goto :goto_45

    :cond_5f
    iget-object v0, v2, Lmyobfuscated/E2/z;->c:[Lmyobfuscated/E2/u;

    array-length v3, v0

    move v8, v14

    :goto_4a
    if-ge v8, v3, :cond_61

    aget-object v4, v0, v8

    move/from16 v5, p1

    if-eqz v4, :cond_60

    invoke-interface {v4, v5}, Lmyobfuscated/E2/u;->d(F)V

    move/from16 v6, p3

    invoke-interface {v4, v6}, Lmyobfuscated/E2/u;->h(Z)V

    goto :goto_4b

    :cond_60
    move/from16 v6, p3

    :goto_4b
    add-int/lit8 v8, v8, 0x1

    goto :goto_4a

    :cond_61
    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/v2/H;->a:Ljava/lang/Object;

    instance-of v1, v0, Lmyobfuscated/C2/c;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-wide v1, v1, Lmyobfuscated/v2/I;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    const-wide/high16 v1, -0x8000000000000000L

    :cond_0
    check-cast v0, Lmyobfuscated/C2/c;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lmyobfuscated/C2/c;->e:J

    iput-wide v1, v0, Lmyobfuscated/C2/c;->f:J

    :cond_1
    return-void
.end method
