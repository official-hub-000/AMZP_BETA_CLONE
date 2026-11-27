.class public final Lcom/google/android/gms/internal/ads/Ix;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:[Lcom/google/android/gms/internal/ads/zzwh;

.field public d:Z

.field public e:Z

.field public f:Lcom/google/android/gms/internal/ads/Jx;

.field public g:Z

.field public final h:[Z

.field public final i:[Lcom/google/android/gms/internal/ads/zzmh;

.field public final j:Lcom/google/android/gms/internal/ads/Zz;

.field public final k:Lcom/google/android/gms/internal/ads/Qx;

.field public l:Lcom/google/android/gms/internal/ads/Ix;

.field public m:Lcom/google/android/gms/internal/ads/Hz;

.field public n:Lcom/google/android/gms/internal/ads/aA;

.field public o:J


# direct methods
.method public constructor <init>([Lcom/google/android/gms/internal/ads/zzmh;JLcom/google/android/gms/internal/ads/Zz;Lcom/google/android/gms/internal/ads/ev;Lcom/google/android/gms/internal/ads/Qx;Lcom/google/android/gms/internal/ads/Jx;Lcom/google/android/gms/internal/ads/aA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ix;->i:[Lcom/google/android/gms/internal/ads/zzmh;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/Ix;->o:J

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Ix;->j:Lcom/google/android/gms/internal/ads/Zz;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Ix;->k:Lcom/google/android/gms/internal/ads/Qx;

    iget-object p1, p7, Lcom/google/android/gms/internal/ads/Jx;->a:Lcom/google/android/gms/internal/ads/mz;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ix;->b:Ljava/lang/Object;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Ix;->f:Lcom/google/android/gms/internal/ads/Jx;

    sget-object p2, Lcom/google/android/gms/internal/ads/Hz;->d:Lcom/google/android/gms/internal/ads/Hz;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ix;->m:Lcom/google/android/gms/internal/ads/Hz;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Ix;->n:Lcom/google/android/gms/internal/ads/aA;

    const/4 p2, 0x2

    new-array p3, p2, [Lcom/google/android/gms/internal/ads/zzwh;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ix;->c:[Lcom/google/android/gms/internal/ads/zzwh;

    new-array p2, p2, [Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ix;->h:[Z

    iget-wide p2, p7, Lcom/google/android/gms/internal/ads/Jx;->b:J

    iget-wide p7, p7, Lcom/google/android/gms/internal/ads/Jx;->d:J

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p4, Lcom/google/android/gms/internal/ads/Ux;->k:I

    iget-object p4, p1, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    check-cast p4, Landroid/util/Pair;

    iget-object v0, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p4, p4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/ads/mz;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/mz;

    move-result-object p1

    iget-object p4, p6, Lcom/google/android/gms/internal/ads/Qx;->d:Ljava/util/HashMap;

    invoke-virtual {p4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/gms/internal/ads/Px;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p6, Lcom/google/android/gms/internal/ads/Qx;->g:Ljava/util/HashSet;

    invoke-virtual {v0, p4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p6, Lcom/google/android/gms/internal/ads/Qx;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Ox;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ox;->a:Lcom/google/android/gms/internal/ads/zzut;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ox;->b:Lcom/google/android/gms/internal/ads/Lx;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzut;->h(Lcom/google/android/gms/internal/ads/zzus;)V

    :cond_0
    iget-object v0, p4, Lcom/google/android/gms/internal/ads/Px;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p4, Lcom/google/android/gms/internal/ads/Px;->a:Lcom/google/android/gms/internal/ads/kz;

    invoke-virtual {v0, p1, p5, p2, p3}, Lcom/google/android/gms/internal/ads/kz;->x(Lcom/google/android/gms/internal/ads/mz;Lcom/google/android/gms/internal/ads/ev;J)Lcom/google/android/gms/internal/ads/hz;

    move-result-object p1

    iget-object p2, p6, Lcom/google/android/gms/internal/ads/Qx;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {p2, p1, p4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, Lcom/google/android/gms/internal/ads/Qx;->j()V

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, p7, p2

    if-eqz p2, :cond_1

    new-instance p2, Lcom/google/android/gms/internal/ads/bz;

    invoke-direct {p2, p1, p7, p8}, Lcom/google/android/gms/internal/ads/bz;-><init>(Lcom/google/android/gms/internal/ads/hz;J)V

    move-object p1, p2

    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ix;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/aA;JZ[Z)J
    .locals 12

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p1, Lcom/google/android/gms/internal/ads/aA;->n:I

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    if-nez p4, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ix;->n:Lcom/google/android/gms/internal/ads/aA;

    invoke-virtual {p1, v2, v1}, Lcom/google/android/gms/internal/ads/aA;->a(Lcom/google/android/gms/internal/ads/aA;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ix;->h:[Z

    aput-boolean v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_2
    const/4 v2, 0x2

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Ix;->i:[Lcom/google/android/gms/internal/ads/zzmh;

    if-ge v1, v2, :cond_2

    aget-object v2, v4, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ix;->i()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ix;->n:Lcom/google/android/gms/internal/ads/aA;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ix;->l:Lcom/google/android/gms/internal/ads/Ix;

    if-nez v1, :cond_3

    move v1, v0

    :goto_3
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Ix;->n:Lcom/google/android/gms/internal/ads/aA;

    iget v6, v5, Lcom/google/android/gms/internal/ads/aA;->n:I

    if-ge v1, v6, :cond_3

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/aA;->d(I)Z

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Ix;->n:Lcom/google/android/gms/internal/ads/aA;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/aA;->u:Ljava/lang/Object;

    check-cast v5, [Lcom/google/android/gms/internal/ads/zzyi;

    aget-object v5, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/aA;->u:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, [Lcom/google/android/gms/internal/ads/zzyi;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/Ix;->h:[Z

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/Ix;->c:[Lcom/google/android/gms/internal/ads/zzwh;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Ix;->a:Ljava/lang/Object;

    move-wide v10, p2

    move-object/from16 v9, p5

    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzup;->e([Lcom/google/android/gms/internal/ads/zzyi;[Z[Lcom/google/android/gms/internal/ads/zzwh;[ZJ)J

    move-result-wide p2

    move v1, v0

    :goto_4
    if-ge v1, v2, :cond_4

    aget-object v5, v4, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Ix;->e:Z

    move v1, v0

    :goto_5
    if-ge v1, v2, :cond_7

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Ix;->c:[Lcom/google/android/gms/internal/ads/zzwh;

    aget-object v5, v5, v1

    if-eqz v5, :cond_5

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/aA;->d(I)Z

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    aget-object v5, v4, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/Ix;->e:Z

    goto :goto_7

    :cond_5
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/aA;->u:Ljava/lang/Object;

    check-cast v5, [Lcom/google/android/gms/internal/ads/zzyi;

    aget-object v5, v5, v1

    if-nez v5, :cond_6

    move v5, v3

    goto :goto_6

    :cond_6
    move v5, v0

    :goto_6
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    return-wide p2
.end method

.method public final b()J
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Ix;->d:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ix;->f:Lcom/google/android/gms/internal/ads/Jx;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Jx;->b:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Ix;->e:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzwj;->n()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ix;->f:Lcom/google/android/gms/internal/ads/Jx;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Jx;->e:J

    return-wide v0

    :cond_2
    return-wide v3
.end method

.method public final c()J
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->f:Lcom/google/android/gms/internal/ads/Jx;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/Jx;->b:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Ix;->o:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/aA;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ix;->n:Lcom/google/android/gms/internal/ads/aA;

    return-object p0
.end method

.method public final e(Lcom/google/android/gms/internal/ads/Ld;)Lcom/google/android/gms/internal/ads/aA;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ix;->m:Lcom/google/android/gms/internal/ads/Hz;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ix;->j:Lcom/google/android/gms/internal/ads/Zz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x3

    new-array v4, v3, [I

    new-array v5, v3, [[Lcom/google/android/gms/internal/ads/Xd;

    new-array v10, v3, [[[I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_0

    iget v7, v1, Lcom/google/android/gms/internal/ads/Hz;->a:I

    new-array v8, v7, [Lcom/google/android/gms/internal/ads/Xd;

    aput-object v8, v5, v6

    new-array v7, v7, [[I

    aput-object v7, v10, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    new-array v9, v3, [I

    const/4 v6, 0x0

    :goto_1
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Ix;->i:[Lcom/google/android/gms/internal/ads/zzmh;

    if-ge v6, v3, :cond_1

    aget-object v7, v7, v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x8

    aput v7, v9, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_2
    iget v6, v1, Lcom/google/android/gms/internal/ads/Hz;->a:I

    if-ge v0, v6, :cond_9

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Hz;->a(I)Lcom/google/android/gms/internal/ads/Xd;

    move-result-object v6

    iget v8, v6, Lcom/google/android/gms/internal/ads/Xd;->b:I

    iget-object v11, v6, Lcom/google/android/gms/internal/ads/Xd;->c:[Lcom/google/android/gms/internal/ads/F1;

    move v15, v3

    const/16 p1, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1

    :goto_3
    if-ge v14, v3, :cond_6

    aget-object v13, v7, v14

    move/from16 v3, p1

    move/from16 v17, v3

    :goto_4
    if-gtz v17, :cond_2

    move/from16 v19, v0

    aget-object v0, v11, v17

    invoke-interface {v13, v0}, Lcom/google/android/gms/internal/ads/zzmh;->g(Lcom/google/android/gms/internal/ads/F1;)I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v17, v17, 0x1

    move/from16 v0, v19

    goto :goto_4

    :cond_2
    move/from16 v19, v0

    aget v0, v4, v14

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_5

    :cond_3
    move/from16 v0, p1

    :goto_5
    if-gt v3, v12, :cond_4

    if-ne v3, v12, :cond_5

    const/4 v13, 0x5

    if-ne v8, v13, :cond_5

    if-nez v16, :cond_5

    if-eqz v0, :cond_5

    move v12, v3

    move v15, v14

    const/16 v16, 0x1

    goto :goto_6

    :cond_4
    move/from16 v16, v0

    move v12, v3

    move v15, v14

    :cond_5
    :goto_6
    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v19

    const/4 v3, 0x2

    goto :goto_3

    :cond_6
    move/from16 v19, v0

    move v0, v3

    if-ne v15, v0, :cond_7

    const/4 v0, 0x1

    new-array v3, v0, [I

    goto :goto_8

    :cond_7
    const/4 v0, 0x1

    aget-object v3, v7, v15

    new-array v8, v0, [I

    move/from16 v0, p1

    :goto_7
    if-gtz v0, :cond_8

    aget-object v12, v11, v0

    invoke-interface {v3, v12}, Lcom/google/android/gms/internal/ads/zzmh;->g(Lcom/google/android/gms/internal/ads/F1;)I

    move-result v12

    aput v12, v8, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_8
    move-object v3, v8

    :goto_8
    aget v0, v4, v15

    aget-object v8, v5, v15

    aput-object v6, v8, v0

    aget-object v6, v10, v15

    aput-object v3, v6, v0

    const/4 v3, 0x1

    add-int/2addr v0, v3

    aput v0, v4, v15

    add-int/lit8 v0, v19, 0x1

    const/4 v3, 0x2

    goto/16 :goto_2

    :cond_9
    move v0, v3

    const/16 p1, 0x0

    new-array v8, v0, [Lcom/google/android/gms/internal/ads/Hz;

    new-array v1, v0, [Ljava/lang/String;

    move-object v3, v7

    new-array v7, v0, [I

    move/from16 v6, p1

    :goto_9
    if-ge v6, v0, :cond_a

    aget v0, v4, v6

    new-instance v11, Lcom/google/android/gms/internal/ads/Hz;

    aget-object v12, v5, v6

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/ads/ap;->g([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Lcom/google/android/gms/internal/ads/Xd;

    invoke-direct {v11, v12}, Lcom/google/android/gms/internal/ads/Hz;-><init>([Lcom/google/android/gms/internal/ads/Xd;)V

    aput-object v11, v8, v6

    aget-object v11, v10, v6

    invoke-static {v11, v0}, Lcom/google/android/gms/internal/ads/ap;->g([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    aput-object v0, v10, v6

    aget-object v0, v3, v6

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzmh;->J()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    aget-object v0, v3, v6

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzmh;->a()I

    move-result v0

    aput v0, v7, v6

    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x2

    goto :goto_9

    :cond_a
    move/from16 v18, v0

    aget v0, v4, v18

    new-instance v11, Lcom/google/android/gms/internal/ads/Hz;

    aget-object v1, v5, v18

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/ap;->g([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/Xd;

    invoke-direct {v11, v0}, Lcom/google/android/gms/internal/ads/Hz;-><init>([Lcom/google/android/gms/internal/ads/Xd;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/Yz;

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/Yz;-><init>([I[Lcom/google/android/gms/internal/ads/Hz;[I[[[ILcom/google/android/gms/internal/ads/Hz;)V

    invoke-virtual {v2, v6, v10, v9}, Lcom/google/android/gms/internal/ads/Zz;->a(Lcom/google/android/gms/internal/ads/Yz;[[[I[I)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/internal/ads/zzym;

    array-length v2, v1

    new-array v2, v2, [Ljava/util/List;

    move/from16 v3, p1

    :goto_a
    array-length v4, v1

    if-ge v3, v4, :cond_c

    aget-object v4, v1, v3

    if-eqz v4, :cond_b

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgaa;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v4

    goto :goto_b

    :cond_b
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgaa;->zzl()Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v4

    :goto_b
    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_c
    new-instance v1, Lcom/google/android/gms/internal/ads/Ap;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/yp;-><init>(I)V

    move/from16 v4, p1

    :goto_c
    const/4 v5, 0x2

    if-ge v4, v5, :cond_16

    aget-object v7, v8, v4

    aget-object v9, v2, v4

    move/from16 v11, p1

    :goto_d
    iget v12, v7, Lcom/google/android/gms/internal/ads/Hz;->a:I

    if-ge v11, v12, :cond_15

    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/ads/Hz;->a(I)Lcom/google/android/gms/internal/ads/Xd;

    move-result-object v12

    aget-object v13, v8, v4

    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/Hz;->a(I)Lcom/google/android/gms/internal/ads/Xd;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x1

    new-array v14, v13, [I

    move/from16 v13, p1

    move v15, v13

    :goto_e
    if-gtz v13, :cond_e

    aget-object v13, v10, v4

    aget-object v13, v13, v11

    aget v13, v13, p1

    and-int/lit8 v13, v13, 0x7

    if-ne v13, v3, :cond_d

    add-int/lit8 v13, v15, 0x1

    aput p1, v14, v15

    move v15, v13

    :cond_d
    const/4 v13, 0x1

    goto :goto_e

    :cond_e
    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x10

    move/from16 v3, p1

    move/from16 v17, v3

    move/from16 v18, v17

    :goto_f
    array-length v5, v13

    if-ge v3, v5, :cond_10

    aget v5, v13, v3

    move-object/from16 v20, v2

    aget-object v2, v8, v4

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/Hz;->a(I)Lcom/google/android/gms/internal/ads/Xd;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Xd;->c:[Lcom/google/android/gms/internal/ads/F1;

    aget-object v2, v2, v5

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    add-int/lit8 v5, v18, 0x1

    if-nez v18, :cond_f

    move-object v14, v2

    goto :goto_10

    :cond_f
    invoke-static {v14, v2}, Lcom/google/android/gms/internal/ads/ap;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v18, 0x1

    xor-int/lit8 v2, v2, 0x1

    or-int v17, v17, v2

    :goto_10
    aget-object v2, v10, v4

    aget-object v2, v2, v11

    aget v2, v2, v3

    and-int/lit8 v2, v2, 0x18

    invoke-static {v15, v2}, Ljava/lang/Math;->min(II)I

    move-result v15

    add-int/lit8 v3, v3, 0x1

    move/from16 v18, v5

    move-object/from16 v2, v20

    goto :goto_f

    :cond_10
    move-object/from16 v20, v2

    if-eqz v17, :cond_11

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/Yz;->c:[I

    aget v2, v2, v4

    invoke-static {v15, v2}, Ljava/lang/Math;->min(II)I

    :cond_11
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    new-array v2, v3, [I

    new-array v5, v3, [Z

    move/from16 v3, p1

    :goto_11
    if-gtz v3, :cond_14

    aget-object v13, v10, v4

    aget-object v13, v13, v11

    aget v13, v13, v3

    and-int/lit8 v13, v13, 0x7

    aput v13, v2, v3

    move/from16 v13, p1

    :goto_12
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_13

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/ads/zzym;

    invoke-interface {v14}, Lcom/google/android/gms/internal/ads/zzym;->e()Lcom/google/android/gms/internal/ads/Xd;

    move-result-object v15

    invoke-virtual {v15, v12}, Lcom/google/android/gms/internal/ads/Xd;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-interface {v14, v3}, Lcom/google/android/gms/internal/ads/zzym;->c(I)I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_12

    const/4 v13, 0x1

    goto :goto_13

    :cond_12
    add-int/lit8 v13, v13, 0x1

    goto :goto_12

    :cond_13
    move/from16 v13, p1

    :goto_13
    aput-boolean v13, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_14
    new-instance v3, Lcom/google/android/gms/internal/ads/ef;

    invoke-direct {v3, v12, v2, v5}, Lcom/google/android/gms/internal/ads/ef;-><init>(Lcom/google/android/gms/internal/ads/Xd;[I[Z)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/yp;->a(Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v20

    const/4 v3, 0x4

    const/4 v5, 0x2

    goto/16 :goto_d

    :cond_15
    move-object/from16 v20, v2

    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x4

    goto/16 :goto_c

    :cond_16
    move/from16 v2, p1

    :goto_14
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/Yz;->d:Lcom/google/android/gms/internal/ads/Hz;

    iget v4, v3, Lcom/google/android/gms/internal/ads/Hz;->a:I

    if-ge v2, v4, :cond_17

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/Hz;->a(I)Lcom/google/android/gms/internal/ads/Xd;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x1

    new-array v4, v13, [I

    move/from16 v5, p1

    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([II)V

    new-array v7, v13, [Z

    new-instance v8, Lcom/google/android/gms/internal/ads/ef;

    invoke-direct {v8, v3, v4, v7}, Lcom/google/android/gms/internal/ads/ef;-><init>(Lcom/google/android/gms/internal/ads/Xd;[I[Z)V

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/yp;->a(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_17
    move/from16 v5, p1

    new-instance v2, Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ap;->h()Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/kf;-><init>(Lcom/google/android/gms/internal/ads/zzgaa;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/aA;

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, [Lcom/google/android/gms/internal/ads/Vx;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [Lcom/google/android/gms/internal/ads/zzyi;

    invoke-direct {v1, v3, v0, v2, v6}, Lcom/google/android/gms/internal/ads/aA;-><init>([Lcom/google/android/gms/internal/ads/Vx;[Lcom/google/android/gms/internal/ads/zzyi;Lcom/google/android/gms/internal/ads/kf;Lcom/google/android/gms/internal/ads/Yz;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/aA;->u:Ljava/lang/Object;

    check-cast v0, [Lcom/google/android/gms/internal/ads/zzyi;

    array-length v2, v0

    move v12, v5

    :goto_15
    if-ge v12, v2, :cond_18

    aget-object v3, v0, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_15

    :cond_18
    return-object v1
.end method

.method public final f(Lcom/google/android/gms/internal/ads/Ld;)V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Ix;->d:Z

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ix;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzup;->g()Lcom/google/android/gms/internal/ads/Hz;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Ix;->m:Lcom/google/android/gms/internal/ads/Hz;

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/Ix;->e(Lcom/google/android/gms/internal/ads/Ld;)Lcom/google/android/gms/internal/ads/aA;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ix;->f:Lcom/google/android/gms/internal/ads/Jx;

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/Jx;->b:J

    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/Jx;->e:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v5, v7

    if-eqz v2, :cond_0

    cmp-long v2, v3, v5

    if-ltz v2, :cond_0

    const-wide/16 v2, -0x1

    add-long/2addr v5, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_0
    move-wide v2, v3

    const/4 v4, 0x2

    new-array v5, v4, [Z

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Ix;->a(Lcom/google/android/gms/internal/ads/aA;JZ[Z)J

    move-result-wide v8

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/Ix;->o:J

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Ix;->f:Lcom/google/android/gms/internal/ads/Jx;

    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/Jx;->b:J

    sub-long v6, v4, v8

    add-long/2addr v6, v1

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/Ix;->o:J

    cmp-long v1, v8, v4

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/Jx;->a:Lcom/google/android/gms/internal/ads/mz;

    iget-wide v10, v3, Lcom/google/android/gms/internal/ads/Jx;->c:J

    iget-wide v12, v3, Lcom/google/android/gms/internal/ads/Jx;->d:J

    iget-wide v14, v3, Lcom/google/android/gms/internal/ads/Jx;->e:J

    iget-boolean v1, v3, Lcom/google/android/gms/internal/ads/Jx;->f:Z

    iget-boolean v2, v3, Lcom/google/android/gms/internal/ads/Jx;->g:Z

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/Jx;->h:Z

    new-instance v6, Lcom/google/android/gms/internal/ads/Jx;

    move/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v3

    invoke-direct/range {v6 .. v18}, Lcom/google/android/gms/internal/ads/Jx;-><init>(Lcom/google/android/gms/internal/ads/mz;JJJJZZZ)V

    move-object v3, v6

    :goto_0
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/Ix;->f:Lcom/google/android/gms/internal/ads/Jx;

    return-void
.end method

.method public final g()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ix;->i()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->a:Ljava/lang/Object;

    :try_start_0
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/bz;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ix;->k:Lcom/google/android/gms/internal/ads/Qx;

    if-eqz v1, :cond_0

    :try_start_1
    check-cast v0, Lcom/google/android/gms/internal/ads/bz;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/bz;->n:Lcom/google/android/gms/internal/ads/hz;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Qx;->d(Lcom/google/android/gms/internal/ads/zzup;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Qx;->d(Lcom/google/android/gms/internal/ads/zzup;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "Period release failed."

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/Zg;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final h()Z
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Ix;->d:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Ix;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ix;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzwj;->n()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->l:Lcom/google/android/gms/internal/ads/Ix;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ix;->n:Lcom/google/android/gms/internal/ads/aA;

    iget v2, v1, Lcom/google/android/gms/internal/ads/aA;->n:I

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/aA;->d(I)Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ix;->n:Lcom/google/android/gms/internal/ads/aA;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/aA;->u:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/internal/ads/zzyi;

    aget-object v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
