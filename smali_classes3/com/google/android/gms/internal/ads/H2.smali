.class public Lcom/google/android/gms/internal/ads/H2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzacf;
.implements Lcom/google/android/gms/internal/ads/zzez;


# static fields
.field public static final w:Lcom/google/android/gms/internal/ads/H1;


# instance fields
.field public final synthetic n:I

.field public t:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/H1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/H1;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/H2;->w:Lcom/google/android/gms/internal/ads/H1;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lcom/google/android/gms/internal/ads/H2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    add-int/2addr p1, p1

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H2;->u:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/H2;->t:I

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/H2;->n:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H2;->u:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0x40

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H2;->v:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/H2;->t:I

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H2;->u:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H2;->v:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ILcom/google/android/gms/internal/ads/Ko;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/H2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/H2;->t:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/H2;->u:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/In;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H2;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/google/android/gms/internal/ads/gc;Lcom/google/android/gms/internal/ads/gc;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lcom/google/android/gms/internal/ads/H2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/H2;->t:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/H2;->u:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/H2;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/android/gms/internal/ads/H2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/H2;->u:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/H2;->v:Ljava/lang/Object;

    iput p1, p0, Lcom/google/android/gms/internal/ads/H2;->t:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/F;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/H2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H2;->u:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/gms/internal/ads/H2;->t:I

    new-instance p1, Lcom/google/android/gms/internal/ads/D;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H2;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/w4;[B)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/H2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H2;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/H2;->u:Ljava/lang/Object;

    return-void
.end method

.method public static d(JLjava/lang/String;)Lcom/google/android/gms/internal/ads/H2;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/H2;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x2

    invoke-direct {v0, p1, p2, p0}, Lcom/google/android/gms/internal/ads/H2;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final synthetic h()V
    .locals 0

    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/H2;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/H2;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/gms/internal/ads/H2;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static m(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/H2;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/H2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/gms/internal/ads/H2;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcl;

    sget v0, Lcom/google/android/gms/internal/ads/Ax;->X0:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/H2;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/gc;

    iget v1, p0, Lcom/google/android/gms/internal/ads/H2;->t:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/H2;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/gc;

    invoke-interface {p1, v1, p0, v0}, Lcom/google/android/gms/internal/ads/zzcl;->g(ILcom/google/android/gms/internal/ads/gc;Lcom/google/android/gms/internal/ads/gc;)V

    return-void
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/H2;->t:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/H2;->u:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    add-int/2addr v0, v0

    if-le v0, v2, :cond_0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/yp;->f(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/H2;->u:Ljava/lang/Object;

    :cond_0
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/Qo;->I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/H2;->u:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/gms/internal/ads/H2;->t:I

    add-int v2, v1, v1

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v0, v2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/H2;->t:I

    return-void
.end method

.method public declared-synchronized c([B)V
    .locals 4

    monitor-enter p0

    if-eqz p1, :cond_3

    :try_start_0
    array-length v0, p1

    const/16 v1, 0x1000

    if-le v0, v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/H2;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/H2;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    sget-object v3, Lcom/google/android/gms/internal/ads/H2;->w:Lcom/google/android/gms/internal/ads/H1;

    invoke-static {v2, p1, v3}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v2

    if-gez v2, :cond_1

    neg-int v2, v2

    add-int/lit8 v2, v2, -0x1

    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/H2;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/H2;->t:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/gms/internal/ads/H2;->t:I

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget p1, p0, Lcom/google/android/gms/internal/ads/H2;->t:I

    if-le p1, v1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/H2;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/H2;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/google/android/gms/internal/ads/H2;->t:I

    array-length p1, p1

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/H2;->t:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :cond_3
    :goto_2
    monitor-exit p0

    return-void
.end method

.method public e(Lcom/google/android/gms/internal/ads/zzacv;J)Lcom/google/android/gms/internal/ads/x;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/gms/internal/ads/H2;->n:I

    packed-switch v1, :pswitch_data_0

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzacv;->f()J

    move-result-wide v6

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzacv;->j()J

    move-result-wide v1

    sub-long/2addr v1, v6

    const-wide/32 v3, 0x1b8a0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/H2;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/In;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/In;->f(I)V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/In;->a:[B

    move-object/from16 v4, p1

    check-cast v4, Lcom/google/android/gms/internal/ads/z;

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5, v1, v5}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    iget v1, v2, Lcom/google/android/gms/internal/ads/In;->c:I

    const-wide/16 v8, -0x1

    move-wide v10, v8

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v5

    const/16 v12, 0xbc

    if-lt v5, v12, :cond_7

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget v12, v2, Lcom/google/android/gms/internal/ads/In;->b:I

    :goto_1
    if-ge v12, v1, :cond_0

    aget-byte v13, v5, v12

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v3, 0x47

    if-eq v13, v3, :cond_1

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_0
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :cond_1
    add-int/lit16 v3, v12, 0xbc

    if-le v3, v1, :cond_2

    goto :goto_2

    :cond_2
    iget v4, v0, Lcom/google/android/gms/internal/ads/H2;->t:I

    invoke-static {v2, v12, v4}, Lcom/google/android/gms/internal/ads/js;->w(Lcom/google/android/gms/internal/ads/In;II)J

    move-result-wide v4

    cmp-long v8, v4, v16

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/H2;->u:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/Ko;

    invoke-virtual {v8, v4, v5}, Lcom/google/android/gms/internal/ads/Ko;->b(J)J

    move-result-wide v4

    cmp-long v8, v4, p2

    if-lez v8, :cond_4

    cmp-long v0, v14, v16

    if-nez v0, :cond_3

    new-instance v2, Lcom/google/android/gms/internal/ads/x;

    const/4 v3, -0x1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/x;-><init>(IJJ)V

    goto :goto_3

    :cond_3
    add-long v4, v6, v10

    new-instance v0, Lcom/google/android/gms/internal/ads/x;

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/x;-><init>(IJJ)V

    move-object v2, v0

    goto :goto_3

    :cond_4
    int-to-long v8, v12

    const-wide/32 v10, 0x186a0

    add-long/2addr v10, v4

    cmp-long v10, v10, p2

    if-lez v10, :cond_5

    add-long v22, v6, v8

    new-instance v18, Lcom/google/android/gms/internal/ads/x;

    const/16 v19, 0x0

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v18 .. v23}, Lcom/google/android/gms/internal/ads/x;-><init>(IJJ)V

    move-object/from16 v2, v18

    goto :goto_3

    :cond_5
    move-wide v14, v4

    move-wide v10, v8

    :cond_6
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    int-to-long v8, v3

    goto :goto_0

    :cond_7
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    cmp-long v0, v14, v16

    if-eqz v0, :cond_8

    add-long v16, v6, v8

    new-instance v12, Lcom/google/android/gms/internal/ads/x;

    const/4 v13, -0x2

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/x;-><init>(IJJ)V

    move-object v2, v12

    goto :goto_3

    :cond_8
    sget-object v2, Lcom/google/android/gms/internal/ads/x;->d:Lcom/google/android/gms/internal/ads/x;

    :goto_3
    return-object v2

    :pswitch_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/H2;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/F;

    iget v1, v1, Lcom/google/android/gms/internal/ads/F;->c:I

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzacv;->f()J

    move-result-wide v6

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/H2;->i(Lcom/google/android/gms/internal/ads/zzacv;)J

    move-result-wide v4

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzacv;->e()J

    move-result-wide v12

    const/4 v2, 0x6

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/z;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/ads/z;->a(IZ)Z

    cmp-long v1, v4, p2

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/H2;->i(Lcom/google/android/gms/internal/ads/zzacv;)J

    move-result-wide v16

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzacv;->e()J

    move-result-wide v18

    if-gtz v1, :cond_a

    cmp-long v0, v16, p2

    if-gtz v0, :cond_9

    goto :goto_4

    :cond_9
    new-instance v8, Lcom/google/android/gms/internal/ads/x;

    const/4 v9, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/x;-><init>(IJJ)V

    goto :goto_5

    :cond_a
    :goto_4
    cmp-long v0, v16, p2

    if-gtz v0, :cond_b

    new-instance v14, Lcom/google/android/gms/internal/ads/x;

    const/4 v15, -0x2

    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/x;-><init>(IJJ)V

    move-object v8, v14

    goto :goto_5

    :cond_b
    new-instance v2, Lcom/google/android/gms/internal/ads/x;

    const/4 v3, -0x1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/x;-><init>(IJJ)V

    move-object v8, v2

    :goto_5
    return-object v8

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lcom/google/android/gms/internal/ads/u4;)V
    .locals 6

    const-string v0, "Queue is full, current size = "

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/H2;->u:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/H2;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    const/16 v3, 0xa

    if-lt v2, v3, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/H2;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/H2;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/H2;->t:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/google/android/gms/internal/ads/H2;->t:I

    iput v0, p1, Lcom/google/android/gms/internal/ads/u4;->l:I

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/u4;->g:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v2, p1, Lcom/google/android/gms/internal/ads/u4;->k:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/u4;->l:I

    iget v4, p1, Lcom/google/android/gms/internal/ads/u4;->b:I

    iget-boolean v5, p1, Lcom/google/android/gms/internal/ads/u4;->d:Z

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    iget v5, p1, Lcom/google/android/gms/internal/ads/u4;->a:I

    mul-int/2addr v2, v5

    mul-int/2addr v3, v4

    add-int v4, v3, v2

    :goto_1
    iget v2, p1, Lcom/google/android/gms/internal/ads/u4;->n:I

    if-le v4, v2, :cond_2

    iput v4, p1, Lcom/google/android/gms/internal/ads/u4;->n:I

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/H2;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public declared-synchronized g(I)[B
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/H2;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/H2;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v2, v1

    if-lt v2, p1, :cond_0

    iget p1, p0, Lcom/google/android/gms/internal/ads/H2;->t:I

    sub-int/2addr p1, v2

    iput p1, p0, Lcom/google/android/gms/internal/ads/H2;->t:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/H2;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/H2;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    new-array p1, p1, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public i(Lcom/google/android/gms/internal/ads/zzacv;)J
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/H2;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/D;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/H2;->u:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/F;

    :goto_0
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->e()J

    move-result-wide v4

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->j()J

    move-result-wide v6

    const-wide/16 v8, -0x6

    add-long/2addr v6, v8

    cmp-long v4, v4, v6

    const/4 v5, 0x0

    if-gez v4, :cond_4

    iget v4, v0, Lcom/google/android/gms/internal/ads/H2;->t:I

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->e()J

    move-result-wide v6

    const/4 v10, 0x2

    new-array v11, v10, [B

    move-object v12, v1

    check-cast v12, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v12, v11, v5, v10, v5}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    aget-byte v13, v11, v5

    and-int/lit16 v13, v13, 0xff

    const/4 v14, 0x1

    aget-byte v15, v11, v14

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v13, v15

    if-eq v13, v4, :cond_0

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->k()V

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->f()J

    move-result-wide v8

    sub-long/2addr v6, v8

    long-to-int v4, v6

    invoke-virtual {v12, v4, v5}, Lcom/google/android/gms/internal/ads/z;->a(IZ)Z

    goto :goto_3

    :cond_0
    new-instance v13, Lcom/google/android/gms/internal/ads/In;

    const/16 v15, 0x10

    invoke-direct {v13, v15}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iget-object v15, v13, Lcom/google/android/gms/internal/ads/In;->a:[B

    invoke-static {v11, v5, v15, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v13, Lcom/google/android/gms/internal/ads/In;->a:[B

    move v15, v5

    move-wide/from16 v16, v8

    :goto_1
    const/16 v8, 0xe

    if-ge v15, v8, :cond_2

    add-int v8, v10, v15

    rsub-int/lit8 v9, v15, 0xe

    invoke-interface {v1, v8, v9, v11}, Lcom/google/android/gms/internal/ads/zzacv;->l(II[B)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_1

    goto :goto_2

    :cond_1
    add-int/2addr v15, v8

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/In;->h(I)V

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->k()V

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->f()J

    move-result-wide v8

    sub-long/2addr v6, v8

    long-to-int v6, v6

    invoke-virtual {v12, v6, v5}, Lcom/google/android/gms/internal/ads/z;->a(IZ)Z

    invoke-static {v13, v3, v4, v2}, Lcom/google/android/gms/internal/ads/js;->N(Lcom/google/android/gms/internal/ads/In;Lcom/google/android/gms/internal/ads/F;ILcom/google/android/gms/internal/ads/D;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_4

    :cond_3
    :goto_3
    invoke-virtual {v12, v14, v5}, Lcom/google/android/gms/internal/ads/z;->a(IZ)Z

    goto :goto_0

    :cond_4
    move-wide/from16 v16, v8

    :goto_4
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->e()J

    move-result-wide v6

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->j()J

    move-result-wide v8

    add-long v8, v8, v16

    cmp-long v0, v6, v8

    if-ltz v0, :cond_5

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->j()J

    move-result-wide v6

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->e()J

    move-result-wide v8

    sub-long/2addr v6, v8

    move-object v0, v1

    check-cast v0, Lcom/google/android/gms/internal/ads/z;

    long-to-int v1, v6

    invoke-virtual {v0, v1, v5}, Lcom/google/android/gms/internal/ads/z;->a(IZ)Z

    iget-wide v0, v3, Lcom/google/android/gms/internal/ads/F;->j:J

    return-wide v0

    :cond_5
    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/D;->a:J

    return-wide v0
.end method

.method public k()Lcom/google/android/gms/internal/ads/Vp;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/H2;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ep;

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/H2;->t:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/H2;->u:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Vp;->a(I[Ljava/lang/Object;Lcom/google/android/gms/internal/ads/H2;)Lcom/google/android/gms/internal/ads/Vp;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/H2;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ep;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ep;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ep;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public l(Lcom/google/android/gms/internal/ads/u4;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/H2;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/H2;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedList;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/u4;

    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v3, v2, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/va;->c()LW5/G;

    move-result-object v3

    invoke-virtual {v3}, LW5/G;->i()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/u4;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/u4;->o:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/u4;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    iget-object v2, v2, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/va;->c()LW5/G;

    move-result-object v2

    invoke-virtual {v2}, LW5/G;->j()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/u4;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/u4;->q:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/u4;->q:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    monitor-exit v0

    return-void

    :cond_2
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public n()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/H2;->n:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/google/android/gms/internal/ads/ap;->b:[B

    array-length v1, v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/H2;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/In;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/In;->g(I[B)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public o()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/H2;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/H2;->v:Ljava/lang/Object;

    sget-object v2, Lcom/google/android/gms/internal/ads/K6;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzbiq;

    if-nez v2, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/K6;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbir;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbir;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbir;->d()V

    :cond_0
    return-object v1

    :cond_1
    iget p0, p0, Lcom/google/android/gms/internal/ads/H2;->t:I

    add-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_4

    const/4 v3, 0x1

    if-eq p0, v3, :cond_3

    const/4 v3, 0x2

    if-eq p0, v3, :cond_2

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzbiq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-interface {v2, v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzbiq;->b(Ljava/lang/String;D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_3
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v2, v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzbiq;->d(JLjava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {v2, v0, p0}, Lcom/google/android/gms/internal/ads/zzbiq;->c(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
