.class public final Lcom/google/android/gms/internal/ads/N0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzacu;
.implements Lcom/google/android/gms/internal/ads/zzadu;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzakp;

.field public final b:I

.field public final c:Lcom/google/android/gms/internal/ads/In;

.field public final d:Lcom/google/android/gms/internal/ads/In;

.field public final e:Lcom/google/android/gms/internal/ads/In;

.field public final f:Lcom/google/android/gms/internal/ads/In;

.field public final g:Ljava/util/ArrayDeque;

.field public final h:Lcom/google/android/gms/internal/ads/P0;

.field public final i:Ljava/util/ArrayList;

.field public j:I

.field public k:I

.field public l:J

.field public m:I

.field public n:Lcom/google/android/gms/internal/ads/In;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field public t:Lcom/google/android/gms/internal/ads/zzacx;

.field public u:[Lcom/google/android/gms/internal/ads/M0;

.field public v:[[J

.field public w:I

.field public x:J

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzakp;->e0:Lcom/google/android/gms/internal/ads/Ys;

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/N0;-><init>(Lcom/google/android/gms/internal/ads/zzakp;I)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzakp;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/N0;->a:Lcom/google/android/gms/internal/ads/zzakp;

    iput p2, p0, Lcom/google/android/gms/internal/ads/N0;->b:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/N0;->j:I

    new-instance p2, Lcom/google/android/gms/internal/ads/P0;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/P0;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/N0;->h:Lcom/google/android/gms/internal/ads/P0;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/N0;->i:Ljava/util/ArrayList;

    new-instance p2, Lcom/google/android/gms/internal/ads/In;

    const/16 v0, 0x10

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/N0;->f:Lcom/google/android/gms/internal/ads/In;

    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/N0;->g:Ljava/util/ArrayDeque;

    new-instance p2, Lcom/google/android/gms/internal/ads/In;

    sget-object v0, Lcom/google/android/gms/internal/ads/js;->b:[B

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/In;-><init>([B)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/N0;->c:Lcom/google/android/gms/internal/ads/In;

    new-instance p2, Lcom/google/android/gms/internal/ads/In;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/N0;->d:Lcom/google/android/gms/internal/ads/In;

    new-instance p2, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/In;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/N0;->e:Lcom/google/android/gms/internal/ads/In;

    const/4 p2, -0x1

    iput p2, p0, Lcom/google/android/gms/internal/ads/N0;->o:I

    sget-object p2, Lcom/google/android/gms/internal/ads/zzacx;->d0:Lcom/google/android/gms/internal/ads/Ys;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/N0;->t:Lcom/google/android/gms/internal/ads/zzacx;

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/M0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/N0;->u:[Lcom/google/android/gms/internal/ads/M0;

    return-void
.end method


# virtual methods
.method public final b(J)Lcom/google/android/gms/internal/ads/L;
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/N0;->u:[Lcom/google/android/gms/internal/ads/M0;

    array-length v4, v3

    sget-object v5, Lcom/google/android/gms/internal/ads/M;->c:Lcom/google/android/gms/internal/ads/M;

    if-nez v4, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/L;

    invoke-direct {v0, v5, v5}, Lcom/google/android/gms/internal/ads/L;-><init>(Lcom/google/android/gms/internal/ads/M;Lcom/google/android/gms/internal/ads/M;)V

    return-object v0

    :cond_0
    iget v4, v0, Lcom/google/android/gms/internal/ads/N0;->w:I

    const/4 v6, 0x0

    const/4 v7, -0x1

    const-wide/16 v8, -0x1

    if-eq v4, v7, :cond_5

    aget-object v3, v3, v4

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/M0;->b:Lcom/google/android/gms/internal/ads/T0;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/T0;->f:[J

    invoke-static {v4, v1, v2, v6}, Lcom/google/android/gms/internal/ads/ap;->k([JJZ)I

    move-result v12

    :goto_0
    if-ltz v12, :cond_2

    iget-object v13, v3, Lcom/google/android/gms/internal/ads/T0;->g:[I

    aget v13, v13, v12

    and-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v12, v12, -0x1

    goto :goto_0

    :cond_2
    move v12, v7

    :goto_1
    if-ne v12, v7, :cond_3

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/T0;->a(J)I

    move-result v12

    :cond_3
    iget-object v13, v3, Lcom/google/android/gms/internal/ads/T0;->c:[J

    if-ne v12, v7, :cond_4

    new-instance v0, Lcom/google/android/gms/internal/ads/L;

    invoke-direct {v0, v5, v5}, Lcom/google/android/gms/internal/ads/L;-><init>(Lcom/google/android/gms/internal/ads/M;Lcom/google/android/gms/internal/ads/M;)V

    return-object v0

    :cond_4
    aget-wide v14, v4, v12

    aget-wide v16, v13, v12

    cmp-long v5, v14, v1

    if-gez v5, :cond_6

    iget v5, v3, Lcom/google/android/gms/internal/ads/T0;->b:I

    add-int/2addr v5, v7

    if-ge v12, v5, :cond_6

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/T0;->a(J)I

    move-result v1

    if-eq v1, v7, :cond_6

    if-eq v1, v12, :cond_6

    aget-wide v2, v4, v1

    aget-wide v8, v13, v1

    goto :goto_2

    :cond_5
    const-wide v16, 0x7fffffffffffffffL

    move-wide v14, v1

    :cond_6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    move v1, v6

    move-wide/from16 v4, v16

    :goto_3
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/N0;->u:[Lcom/google/android/gms/internal/ads/M0;

    array-length v13, v12

    if-ge v1, v13, :cond_11

    iget v13, v0, Lcom/google/android/gms/internal/ads/N0;->w:I

    if-eq v1, v13, :cond_10

    aget-object v12, v12, v1

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/M0;->b:Lcom/google/android/gms/internal/ads/T0;

    iget-object v13, v12, Lcom/google/android/gms/internal/ads/T0;->c:[J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v10, v12, Lcom/google/android/gms/internal/ads/T0;->g:[I

    iget-object v11, v12, Lcom/google/android/gms/internal/ads/T0;->f:[J

    invoke-static {v11, v14, v15, v6}, Lcom/google/android/gms/internal/ads/ap;->k([JJZ)I

    move-result v18

    :goto_4
    if-ltz v18, :cond_8

    aget v19, v10, v18

    and-int/lit8 v19, v19, 0x1

    if-eqz v19, :cond_7

    move/from16 v6, v18

    goto :goto_5

    :cond_7
    add-int/lit8 v18, v18, -0x1

    goto :goto_4

    :cond_8
    move v6, v7

    :goto_5
    if-ne v6, v7, :cond_9

    invoke-virtual {v12, v14, v15}, Lcom/google/android/gms/internal/ads/T0;->a(J)I

    move-result v6

    :cond_9
    if-ne v6, v7, :cond_a

    move-wide/from16 p1, v8

    goto :goto_6

    :cond_a
    move-wide/from16 p1, v8

    aget-wide v7, v13, v6

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :goto_6
    cmp-long v6, v2, v16

    if-eqz v6, :cond_f

    const/4 v6, 0x0

    invoke-static {v11, v2, v3, v6}, Lcom/google/android/gms/internal/ads/ap;->k([JJZ)I

    move-result v7

    :goto_7
    if-ltz v7, :cond_c

    aget v8, v10, v7

    and-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_b

    :goto_8
    const/4 v8, -0x1

    goto :goto_9

    :cond_b
    add-int/lit8 v7, v7, -0x1

    goto :goto_7

    :cond_c
    const/4 v7, -0x1

    goto :goto_8

    :goto_9
    if-ne v7, v8, :cond_d

    invoke-virtual {v12, v2, v3}, Lcom/google/android/gms/internal/ads/T0;->a(J)I

    move-result v7

    :cond_d
    if-ne v7, v8, :cond_e

    move-wide/from16 v9, p1

    goto :goto_a

    :cond_e
    aget-wide v9, v13, v7

    move-wide/from16 v11, p1

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    :goto_a
    move-wide v11, v9

    goto :goto_b

    :cond_f
    move-wide/from16 v11, p1

    const/4 v6, 0x0

    const/4 v8, -0x1

    goto :goto_b

    :cond_10
    move-wide v11, v8

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    move v8, v7

    :goto_b
    add-int/lit8 v1, v1, 0x1

    move v7, v8

    move-wide v8, v11

    goto :goto_3

    :cond_11
    move-wide v11, v8

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v0, Lcom/google/android/gms/internal/ads/M;

    invoke-direct {v0, v14, v15, v4, v5}, Lcom/google/android/gms/internal/ads/M;-><init>(JJ)V

    cmp-long v1, v2, v16

    if-nez v1, :cond_12

    new-instance v1, Lcom/google/android/gms/internal/ads/L;

    invoke-direct {v1, v0, v0}, Lcom/google/android/gms/internal/ads/L;-><init>(Lcom/google/android/gms/internal/ads/M;Lcom/google/android/gms/internal/ads/M;)V

    return-object v1

    :cond_12
    new-instance v1, Lcom/google/android/gms/internal/ads/M;

    invoke-direct {v1, v2, v3, v11, v12}, Lcom/google/android/gms/internal/ads/M;-><init>(JJ)V

    new-instance v2, Lcom/google/android/gms/internal/ads/L;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/L;-><init>(Lcom/google/android/gms/internal/ads/M;Lcom/google/android/gms/internal/ads/M;)V

    return-object v2
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/N0;->j:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/N0;->m:I

    return-void
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/N0;->x:J

    return-wide v0
.end method

.method public final e(J)V
    .locals 36

    move-object/from16 v0, p0

    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/N0;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_68

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/A0;

    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/A0;->c:J

    cmp-long v2, v4, p1

    if-nez v2, :cond_68

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/internal/ads/A0;

    iget v2, v4, Lcom/google/android/gms/internal/ads/C0;->b:I

    const v5, 0x6d6f6f76

    if-ne v2, v5, :cond_67

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget v5, v0, Lcom/google/android/gms/internal/ads/N0;->y:I

    new-instance v6, Lcom/google/android/gms/internal/ads/H;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/H;-><init>()V

    const v7, 0x75647461

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/A0;->e(I)Lcom/google/android/gms/internal/ads/B0;

    move-result-object v7

    const v8, 0x68646c72    # 4.3148E24f

    const v11, 0x6d657461

    const/4 v14, 0x4

    const/16 v3, 0x8

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x0

    if-eqz v7, :cond_44

    sget-object v22, Lcom/google/android/gms/internal/ads/G0;->a:[B

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/B0;->c:Lcom/google/android/gms/internal/ads/In;

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    new-instance v15, Lcom/google/android/gms/internal/ads/zzby;

    new-array v10, v9, [Lcom/google/android/gms/internal/ads/zzbx;

    invoke-direct {v15, v12, v13, v10}, Lcom/google/android/gms/internal/ads/zzby;-><init>(J[Lcom/google/android/gms/internal/ads/zzbx;)V

    :goto_1
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v10

    if-lt v10, v3, :cond_43

    iget v10, v7, Lcom/google/android/gms/internal/ads/In;->b:I

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v24

    add-int v12, v24, v10

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v13

    if-ne v13, v11, :cond_33

    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    iget v10, v7, Lcom/google/android/gms/internal/ads/In;->b:I

    invoke-virtual {v7, v14}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v13

    if-eq v13, v8, :cond_1

    add-int/lit8 v10, v10, 0x4

    :cond_1
    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    :goto_2
    iget v10, v7, Lcom/google/android/gms/internal/ads/In;->b:I

    if-ge v10, v12, :cond_32

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v13

    add-int/2addr v13, v10

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v8

    const v11, 0x696c7374

    if-ne v8, v11, :cond_31

    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    iget v10, v7, Lcom/google/android/gms/internal/ads/In;->b:I

    if-ge v10, v13, :cond_2f

    const-string v11, "Skipped unknown metadata entry: "

    const-string v3, "Unrecognized cover art flags: "

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v30

    add-int v10, v30, v10

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v14

    shr-int/lit8 v9, v14, 0x18

    and-int/lit16 v9, v9, 0xff

    move-object/from16 v31, v1

    const/16 v1, 0xa9

    const v32, 0xffffff

    move-object/from16 v33, v2

    const-string v2, "TCON"

    if-eq v9, v1, :cond_20

    const/16 v1, 0xfd

    if-ne v9, v1, :cond_2

    goto/16 :goto_a

    :cond_2
    const v1, 0x676e7265

    if-ne v14, v1, :cond_6

    :try_start_0
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/K8;->d(Lcom/google/android/gms/internal/ads/In;)I

    move-result v1

    if-lez v1, :cond_3

    const/16 v3, 0xc0

    if-gt v1, v3, :cond_3

    sget-object v3, Lcom/google/android/gms/internal/ads/K8;->w:[Ljava/lang/String;

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v3, v1

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_3
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_4

    new-instance v3, Lcom/google/android/gms/internal/ads/zzagz;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgaa;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v1

    const/4 v9, 0x0

    invoke-direct {v3, v2, v9, v1}, Lcom/google/android/gms/internal/ads/zzagz;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzgaa;)V

    goto/16 :goto_d

    :cond_4
    const-string v1, "Failed to parse standard genre code"

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    :cond_5
    :goto_5
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_6
    const v1, 0x6469736b

    if-ne v14, v1, :cond_7

    const-string v2, "TPOS"

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/ads/K8;->m(ILjava/lang/String;Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/zzagz;

    move-result-object v3

    goto/16 :goto_d

    :cond_7
    const v1, 0x74726b6e

    if-ne v14, v1, :cond_8

    const-string v2, "TRCK"

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/ads/K8;->m(ILjava/lang/String;Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/zzagz;

    move-result-object v3

    goto/16 :goto_d

    :cond_8
    const v1, 0x746d706f

    if-ne v14, v1, :cond_9

    const-string v2, "TBPM"

    const/4 v3, 0x0

    const/4 v9, 0x1

    invoke-static {v1, v2, v7, v9, v3}, Lcom/google/android/gms/internal/ads/K8;->j(ILjava/lang/String;Lcom/google/android/gms/internal/ads/In;ZZ)Lcom/google/android/gms/internal/ads/zzagr;

    move-result-object v1

    :goto_6
    move-object v3, v1

    goto/16 :goto_d

    :cond_9
    const/4 v9, 0x1

    const v1, 0x6370696c

    if-ne v14, v1, :cond_a

    const-string v2, "TCMP"

    invoke-static {v1, v2, v7, v9, v9}, Lcom/google/android/gms/internal/ads/K8;->j(ILjava/lang/String;Lcom/google/android/gms/internal/ads/In;ZZ)Lcom/google/android/gms/internal/ads/zzagr;

    move-result-object v3

    goto/16 :goto_d

    :cond_a
    const v1, 0x636f7672

    if-ne v14, v1, :cond_f

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v1

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v2

    const v9, 0x64617461

    if-ne v2, v9, :cond_e

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v2

    and-int v2, v2, v32

    const/16 v9, 0xd

    if-ne v2, v9, :cond_b

    const-string v9, "image/jpeg"

    goto :goto_7

    :cond_b
    const/16 v9, 0xe

    if-ne v2, v9, :cond_c

    const-string v2, "image/png"

    move/from16 v35, v9

    move-object v9, v2

    move/from16 v2, v35

    goto :goto_7

    :cond_c
    const/4 v9, 0x0

    :goto_7
    if-nez v9, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    const/4 v2, 0x4

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    add-int/lit8 v1, v1, -0x10

    new-array v2, v1, [B

    const/4 v3, 0x0

    invoke-virtual {v7, v3, v1, v2}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzagc;

    const/4 v1, 0x0

    const/4 v11, 0x3

    invoke-direct {v3, v9, v1, v11, v2}, Lcom/google/android/gms/internal/ads/zzagc;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    goto/16 :goto_d

    :cond_e
    const/4 v1, 0x0

    const-string v2, "Failed to parse cover art attribute"

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    const v2, 0x61415254

    if-ne v14, v2, :cond_10

    const-string v3, "TPE2"

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/ads/K8;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/zzagz;

    move-result-object v3

    goto/16 :goto_d

    :cond_10
    const v2, 0x736f6e6d

    if-ne v14, v2, :cond_11

    const-string v3, "TSOT"

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/ads/K8;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/zzagz;

    move-result-object v3

    goto/16 :goto_d

    :cond_11
    const v2, 0x736f616c

    if-ne v14, v2, :cond_12

    const-string v3, "TSO2"

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/ads/K8;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/zzagz;

    move-result-object v3

    goto/16 :goto_d

    :cond_12
    const v2, 0x736f6172

    if-ne v14, v2, :cond_13

    const-string v3, "TSOA"

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/ads/K8;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/zzagz;

    move-result-object v3

    goto/16 :goto_d

    :cond_13
    const v2, 0x736f6161

    if-ne v14, v2, :cond_14

    const-string v3, "TSOP"

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/ads/K8;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/zzagz;

    move-result-object v3

    goto/16 :goto_d

    :cond_14
    const v2, 0x736f636f

    if-ne v14, v2, :cond_15

    const-string v3, "TSOC"

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/ads/K8;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/zzagz;

    move-result-object v3

    goto/16 :goto_d

    :cond_15
    const v2, 0x72746e67

    if-ne v14, v2, :cond_16

    const-string v3, "ITUNESADVISORY"

    const/4 v9, 0x0

    invoke-static {v2, v3, v7, v9, v9}, Lcom/google/android/gms/internal/ads/K8;->j(ILjava/lang/String;Lcom/google/android/gms/internal/ads/In;ZZ)Lcom/google/android/gms/internal/ads/zzagr;

    move-result-object v3

    goto/16 :goto_d

    :cond_16
    const/4 v9, 0x0

    const v2, 0x70676170

    if-ne v14, v2, :cond_17

    const-string v3, "ITUNESGAPLESS"

    const/4 v11, 0x1

    invoke-static {v2, v3, v7, v9, v11}, Lcom/google/android/gms/internal/ads/K8;->j(ILjava/lang/String;Lcom/google/android/gms/internal/ads/In;ZZ)Lcom/google/android/gms/internal/ads/zzagr;

    move-result-object v3

    goto/16 :goto_d

    :cond_17
    const v2, 0x736f736e

    if-ne v14, v2, :cond_18

    const-string v3, "TVSHOWSORT"

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/ads/K8;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/zzagz;

    move-result-object v3

    goto/16 :goto_d

    :cond_18
    const v2, 0x74767368

    if-ne v14, v2, :cond_19

    const-string v3, "TVSHOW"

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/ads/K8;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/zzagz;

    move-result-object v3

    goto/16 :goto_d

    :cond_19
    const v2, 0x2d2d2d2d

    if-ne v14, v2, :cond_2b

    move-object v2, v1

    move-object v9, v2

    const/4 v3, -0x1

    const/4 v11, -0x1

    :goto_8
    iget v14, v7, Lcom/google/android/gms/internal/ads/In;->b:I

    if-ge v14, v10, :cond_1e

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v21

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v1

    move/from16 v32, v11

    const/4 v11, 0x4

    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    const v11, 0x6d65616e

    if-ne v1, v11, :cond_1a

    add-int/lit8 v1, v21, -0xc

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/In;->H(I)Ljava/lang/String;

    move-result-object v9

    :goto_9
    move/from16 v11, v32

    const/4 v1, 0x0

    goto :goto_8

    :cond_1a
    add-int/lit8 v11, v21, -0xc

    move/from16 v34, v14

    const v14, 0x6e616d65

    if-ne v1, v14, :cond_1b

    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/ads/In;->H(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_1b
    const v14, 0x64617461

    if-ne v1, v14, :cond_1c

    move/from16 v32, v21

    :cond_1c
    if-ne v1, v14, :cond_1d

    move/from16 v3, v34

    :cond_1d
    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    goto :goto_9

    :cond_1e
    move/from16 v32, v11

    if-eqz v9, :cond_5

    if-eqz v2, :cond_5

    const/4 v1, -0x1

    if-ne v3, v1, :cond_1f

    goto/16 :goto_5

    :cond_1f
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    const/16 v1, 0x10

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    add-int/lit8 v11, v32, -0x10

    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/ads/In;->H(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/internal/ads/zzagt;

    invoke-direct {v3, v9, v2, v1}, Lcom/google/android/gms/internal/ads/zzagt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_20
    :goto_a
    and-int v1, v14, v32

    const v3, 0x636d74

    if-ne v1, v3, :cond_22

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v1

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v2

    const v9, 0x64617461

    if-ne v2, v9, :cond_21

    const/16 v2, 0x8

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    add-int/lit8 v1, v1, -0x10

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/In;->H(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/internal/ads/zzagk;

    const-string v2, "und"

    invoke-direct {v3, v2, v1, v1}, Lcom/google/android/gms/internal/ads/zzagk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_21
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/C0;->c(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to parse comment attribute: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_22
    const v3, 0x6e616d

    if-eq v1, v3, :cond_2d

    const v3, 0x74726b

    if-ne v1, v3, :cond_23

    goto/16 :goto_c

    :cond_23
    const v3, 0x636f6d

    if-eq v1, v3, :cond_2c

    const v3, 0x777274

    if-ne v1, v3, :cond_24

    goto/16 :goto_b

    :cond_24
    const v3, 0x646179

    if-ne v1, v3, :cond_25

    const-string v1, "TDRC"

    invoke-static {v14, v1, v7}, Lcom/google/android/gms/internal/ads/K8;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/zzagz;

    move-result-object v3

    goto/16 :goto_d

    :cond_25
    const v3, 0x415254

    if-ne v1, v3, :cond_26

    const-string v1, "TPE1"

    invoke-static {v14, v1, v7}, Lcom/google/android/gms/internal/ads/K8;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/zzagz;

    move-result-object v3

    goto :goto_d

    :cond_26
    const v3, 0x746f6f

    if-ne v1, v3, :cond_27

    const-string v1, "TSSE"

    invoke-static {v14, v1, v7}, Lcom/google/android/gms/internal/ads/K8;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/zzagz;

    move-result-object v3

    goto :goto_d

    :cond_27
    const v3, 0x616c62

    if-ne v1, v3, :cond_28

    const-string v1, "TALB"

    invoke-static {v14, v1, v7}, Lcom/google/android/gms/internal/ads/K8;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/zzagz;

    move-result-object v3

    goto :goto_d

    :cond_28
    const v3, 0x6c7972

    if-ne v1, v3, :cond_29

    const-string v1, "USLT"

    invoke-static {v14, v1, v7}, Lcom/google/android/gms/internal/ads/K8;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/zzagz;

    move-result-object v3

    goto :goto_d

    :cond_29
    const v3, 0x67656e

    if-ne v1, v3, :cond_2a

    invoke-static {v14, v2, v7}, Lcom/google/android/gms/internal/ads/K8;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/zzagz;

    move-result-object v3

    goto :goto_d

    :cond_2a
    const v2, 0x677270

    if-ne v1, v2, :cond_2b

    const-string v1, "TIT1"

    invoke-static {v14, v1, v7}, Lcom/google/android/gms/internal/ads/K8;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/zzagz;

    move-result-object v3

    goto :goto_d

    :cond_2b
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/C0;->c(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Zg;->d(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2c
    :goto_b
    const-string v1, "TCOM"

    invoke-static {v14, v1, v7}, Lcom/google/android/gms/internal/ads/K8;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/zzagz;

    move-result-object v3

    goto :goto_d

    :cond_2d
    :goto_c
    const-string v1, "TIT2"

    invoke-static {v14, v1, v7}, Lcom/google/android/gms/internal/ads/K8;->p(ILjava/lang/String;Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/zzagz;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_d
    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    if-eqz v3, :cond_2e

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    move-object/from16 v1, v31

    move-object/from16 v2, v33

    const/16 v3, 0x8

    const/4 v14, 0x4

    goto/16 :goto_3

    :goto_e
    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    throw v0

    :cond_2f
    move-object/from16 v31, v1

    move-object/from16 v33, v2

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_30

    :goto_f
    const/4 v9, 0x0

    goto :goto_10

    :cond_30
    new-instance v9, Lcom/google/android/gms/internal/ads/zzby;

    invoke-direct {v9, v8}, Lcom/google/android/gms/internal/ads/zzby;-><init>(Ljava/util/List;)V

    goto :goto_10

    :cond_31
    move-object/from16 v31, v1

    move-object/from16 v33, v2

    invoke-virtual {v7, v13}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    const/16 v3, 0x8

    const v8, 0x68646c72    # 4.3148E24f

    const v11, 0x6d657461

    const/4 v14, 0x4

    goto/16 :goto_2

    :cond_32
    move-object/from16 v31, v1

    move-object/from16 v33, v2

    goto :goto_f

    :goto_10
    invoke-virtual {v15, v9}, Lcom/google/android/gms/internal/ads/zzby;->b(Lcom/google/android/gms/internal/ads/zzby;)Lcom/google/android/gms/internal/ads/zzby;

    move-result-object v1

    :goto_11
    move-object v15, v1

    goto/16 :goto_1a

    :cond_33
    move-object/from16 v31, v1

    move-object/from16 v33, v2

    const v1, 0x736d7461

    if-ne v13, v1, :cond_41

    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    const/16 v1, 0xc

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    :goto_12
    iget v1, v7, Lcom/google/android/gms/internal/ads/In;->b:I

    if-ge v1, v12, :cond_34

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v2

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v3

    const v8, 0x73617574

    if-ne v3, v8, :cond_40

    const/16 v3, 0x10

    if-ge v2, v3, :cond_35

    :cond_34
    :goto_13
    const/4 v9, 0x0

    goto/16 :goto_18

    :cond_35
    const/4 v2, 0x4

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_14
    const/4 v8, 0x2

    if-ge v2, v8, :cond_38

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v8

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v9

    if-nez v8, :cond_36

    move v1, v9

    goto :goto_15

    :cond_36
    const/4 v11, 0x1

    if-ne v8, v11, :cond_37

    move v3, v9

    :cond_37
    :goto_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_38
    const v2, -0x7fffffff

    const/16 v8, 0xc

    if-ne v1, v8, :cond_39

    const/16 v1, 0xf0

    goto :goto_17

    :cond_39
    const/16 v9, 0xd

    if-ne v1, v9, :cond_3a

    const/16 v1, 0x78

    goto :goto_17

    :cond_3a
    const/16 v8, 0x15

    if-eq v1, v8, :cond_3c

    :cond_3b
    :goto_16
    move v1, v2

    goto :goto_17

    :cond_3c
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v1

    const/16 v8, 0x8

    if-lt v1, v8, :cond_3b

    iget v1, v7, Lcom/google/android/gms/internal/ads/In;->b:I

    add-int/2addr v1, v8

    if-le v1, v12, :cond_3d

    goto :goto_16

    :cond_3d
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v1

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v8

    const/16 v9, 0xc

    if-lt v1, v9, :cond_3b

    const v1, 0x73726672

    if-eq v8, v1, :cond_3e

    goto :goto_16

    :cond_3e
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/In;->v()I

    move-result v1

    :goto_17
    if-ne v1, v2, :cond_3f

    goto :goto_13

    :cond_3f
    new-instance v9, Lcom/google/android/gms/internal/ads/zzby;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzahm;

    int-to-float v1, v1

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzahm;-><init>(FI)V

    const/4 v11, 0x1

    new-array v1, v11, [Lcom/google/android/gms/internal/ads/zzbx;

    const/16 v24, 0x0

    aput-object v2, v1, v24

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v9, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzby;-><init>(J[Lcom/google/android/gms/internal/ads/zzbx;)V

    goto :goto_18

    :cond_40
    const/16 v9, 0xd

    add-int/2addr v1, v2

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    goto/16 :goto_12

    :goto_18
    invoke-virtual {v15, v9}, Lcom/google/android/gms/internal/ads/zzby;->b(Lcom/google/android/gms/internal/ads/zzby;)Lcom/google/android/gms/internal/ads/zzby;

    move-result-object v1

    goto/16 :goto_11

    :cond_41
    const v1, -0x56878686

    if-ne v13, v1, :cond_42

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/In;->c()S

    move-result v1

    const/4 v8, 0x2

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/So;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v1, v2}, Lcom/google/android/gms/internal/ads/In;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2b

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/16 v3, 0x2d

    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v20, -0x1

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v1, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    new-instance v9, Lcom/google/android/gms/internal/ads/zzby;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzgf;

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzgf;-><init>(FF)V

    const/4 v11, 0x1

    new-array v1, v11, [Lcom/google/android/gms/internal/ads/zzbx;

    const/16 v24, 0x0

    aput-object v2, v1, v24

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v9, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzby;-><init>(J[Lcom/google/android/gms/internal/ads/zzbx;)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_19

    :catch_0
    const/4 v9, 0x0

    :goto_19
    invoke-virtual {v15, v9}, Lcom/google/android/gms/internal/ads/zzby;->b(Lcom/google/android/gms/internal/ads/zzby;)Lcom/google/android/gms/internal/ads/zzby;

    move-result-object v1

    goto/16 :goto_11

    :cond_42
    :goto_1a
    invoke-virtual {v7, v12}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    move-object/from16 v1, v31

    move-object/from16 v2, v33

    const/16 v3, 0x8

    const v8, 0x68646c72    # 4.3148E24f

    const/4 v9, 0x0

    const v11, 0x6d657461

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v14, 0x4

    goto/16 :goto_1

    :cond_43
    move-object/from16 v31, v1

    move-object/from16 v33, v2

    invoke-virtual {v6, v15}, Lcom/google/android/gms/internal/ads/H;->a(Lcom/google/android/gms/internal/ads/zzby;)V

    const v1, 0x6d657461

    goto :goto_1b

    :cond_44
    move-object/from16 v31, v1

    move-object/from16 v33, v2

    move v1, v11

    const/4 v15, 0x0

    :goto_1b
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/A0;->d(I)Lcom/google/android/gms/internal/ads/A0;

    move-result-object v1

    if-eqz v1, :cond_4e

    sget-object v2, Lcom/google/android/gms/internal/ads/G0;->a:[B

    const v2, 0x68646c72    # 4.3148E24f

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/A0;->e(I)Lcom/google/android/gms/internal/ads/B0;

    move-result-object v2

    const v3, 0x6b657973

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/A0;->e(I)Lcom/google/android/gms/internal/ads/B0;

    move-result-object v3

    const v11, 0x696c7374

    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/A0;->e(I)Lcom/google/android/gms/internal/ads/B0;

    move-result-object v1

    if-eqz v2, :cond_45

    if-eqz v3, :cond_45

    if-eqz v1, :cond_45

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/B0;->c:Lcom/google/android/gms/internal/ads/In;

    const/16 v7, 0x10

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v2

    const v7, 0x6d647461

    if-eq v2, v7, :cond_46

    :cond_45
    const/16 v20, -0x1

    goto/16 :goto_21

    :cond_46
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/B0;->c:Lcom/google/android/gms/internal/ads/In;

    const/16 v8, 0xc

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v3

    new-array v7, v3, [Ljava/lang/String;

    const/4 v8, 0x0

    :goto_1c
    if-ge v8, v3, :cond_47

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v9

    const/4 v11, 0x4

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    add-int/lit8 v9, v9, -0x8

    sget-object v10, Lcom/google/android/gms/internal/ads/So;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v9, v10}, Lcom/google/android/gms/internal/ads/In;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1c

    :cond_47
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/B0;->c:Lcom/google/android/gms/internal/ads/In;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_1d
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v9

    if-le v9, v2, :cond_4c

    iget v2, v1, Lcom/google/android/gms/internal/ads/In;->b:I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v9

    add-int/2addr v9, v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v2

    const/16 v20, -0x1

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_4a

    if-ge v2, v3, :cond_4a

    aget-object v2, v7, v2

    :goto_1e
    iget v10, v1, Lcom/google/android/gms/internal/ads/In;->b:I

    if-ge v10, v9, :cond_49

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v11

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v12

    const v14, 0x64617461

    if-ne v12, v14, :cond_48

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v10

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v12

    add-int/lit8 v11, v11, -0x10

    new-array v13, v11, [B

    const/4 v14, 0x0

    invoke-virtual {v1, v14, v11, v13}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    new-instance v11, Lcom/google/android/gms/internal/ads/zzgc;

    invoke-direct {v11, v2, v13, v12, v10}, Lcom/google/android/gms/internal/ads/zzgc;-><init>(Ljava/lang/String;[BII)V

    goto :goto_1f

    :cond_48
    add-int/2addr v10, v11

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    goto :goto_1e

    :cond_49
    const/4 v11, 0x0

    :goto_1f
    if-eqz v11, :cond_4b

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_4a
    const-string v10, "Skipped metadata with unknown key index: "

    invoke-static {v2, v10}, Lcom/anythink/basead/a/b/h;->p(ILjava/lang/String;)V

    :cond_4b
    :goto_20
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    const/16 v2, 0x8

    goto :goto_1d

    :cond_4c
    const/16 v20, -0x1

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4d

    new-instance v9, Lcom/google/android/gms/internal/ads/zzby;

    invoke-direct {v9, v8}, Lcom/google/android/gms/internal/ads/zzby;-><init>(Ljava/util/List;)V

    goto :goto_22

    :cond_4d
    :goto_21
    const/4 v9, 0x0

    :goto_22
    move-object v1, v9

    goto :goto_23

    :cond_4e
    const/16 v20, -0x1

    const/4 v1, 0x0

    :goto_23
    new-instance v2, Lcom/google/android/gms/internal/ads/zzby;

    const v3, 0x6d766864

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/A0;->e(I)Lcom/google/android/gms/internal/ads/B0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x1

    if-ne v5, v11, :cond_4f

    move v10, v11

    goto :goto_24

    :cond_4f
    const/4 v10, 0x0

    :goto_24
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/B0;->c:Lcom/google/android/gms/internal/ads/In;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/G0;->a(Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/zzgi;

    move-result-object v3

    new-array v5, v11, [Lcom/google/android/gms/internal/ads/zzbx;

    const/16 v24, 0x0

    aput-object v3, v5, v24

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v2, v7, v8, v5}, Lcom/google/android/gms/internal/ads/zzby;-><init>(J[Lcom/google/android/gms/internal/ads/zzbx;)V

    const/4 v8, 0x0

    sget-object v11, Lcom/google/android/gms/internal/ads/L0;->b:Lcom/google/android/gms/internal/ads/L0;

    move-object v5, v6

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x0

    move/from16 v3, v20

    move/from16 v14, v24

    invoke-static/range {v4 .. v11}, Lcom/google/android/gms/internal/ads/G0;->b(Lcom/google/android/gms/internal/ads/A0;Lcom/google/android/gms/internal/ads/H;JLcom/google/android/gms/internal/ads/zzae;ZZLcom/google/android/gms/internal/ads/zzfws;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v10, v3

    move v9, v14

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    :goto_25
    if-ge v9, v6, :cond_61

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/ads/T0;

    const-wide/16 v17, 0x0

    iget v11, v13, Lcom/google/android/gms/internal/ads/T0;->b:I

    iget v12, v13, Lcom/google/android/gms/internal/ads/T0;->e:I

    if-nez v11, :cond_50

    move-object/from16 v21, v4

    move/from16 v23, v6

    move-object/from16 v4, v33

    const/4 v12, 0x3

    const/16 v29, 0x8

    goto/16 :goto_2f

    :cond_50
    iget-object v11, v13, Lcom/google/android/gms/internal/ads/T0;->a:Lcom/google/android/gms/internal/ads/Q0;

    move-object/from16 v19, v15

    iget-wide v14, v11, Lcom/google/android/gms/internal/ads/Q0;->e:J

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/Q0;->f:Lcom/google/android/gms/internal/ads/F1;

    move-object/from16 v21, v4

    iget v4, v11, Lcom/google/android/gms/internal/ads/Q0;->b:I

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v23, v14, v25

    if-eqz v23, :cond_51

    goto :goto_26

    :cond_51
    iget-wide v14, v13, Lcom/google/android/gms/internal/ads/T0;->h:J

    :goto_26
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    move/from16 v23, v6

    new-instance v6, Lcom/google/android/gms/internal/ads/M0;

    move-wide/from16 v27, v7

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/N0;->t:Lcom/google/android/gms/internal/ads/zzacx;

    invoke-interface {v7, v9, v4}, Lcom/google/android/gms/internal/ads/zzacx;->u(II)Lcom/google/android/gms/internal/ads/zzaea;

    move-result-object v7

    invoke-direct {v6, v11, v13, v7}, Lcom/google/android/gms/internal/ads/M0;-><init>(Lcom/google/android/gms/internal/ads/Q0;Lcom/google/android/gms/internal/ads/T0;Lcom/google/android/gms/internal/ads/zzaea;)V

    const-string v7, "audio/true-hd"

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_52

    mul-int/lit8 v12, v12, 0x10

    goto :goto_27

    :cond_52
    add-int/lit8 v12, v12, 0x1e

    :goto_27
    new-instance v7, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v7, v3}, Lcom/google/android/gms/internal/ads/b1;-><init>(Lcom/google/android/gms/internal/ads/F1;)V

    iput v12, v7, Lcom/google/android/gms/internal/ads/b1;->l:I

    const/4 v8, 0x2

    if-ne v4, v8, :cond_56

    iget v8, v0, Lcom/google/android/gms/internal/ads/N0;->b:I

    const/16 v29, 0x8

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_54

    const/4 v8, -0x1

    if-ne v10, v8, :cond_53

    const/4 v8, 0x1

    goto :goto_28

    :cond_53
    const/4 v8, 0x2

    :goto_28
    iget v3, v3, Lcom/google/android/gms/internal/ads/F1;->e:I

    or-int/2addr v3, v8

    iput v3, v7, Lcom/google/android/gms/internal/ads/b1;->e:I

    :cond_54
    cmp-long v3, v14, v17

    if-lez v3, :cond_55

    iget v3, v13, Lcom/google/android/gms/internal/ads/T0;->b:I

    const/4 v11, 0x1

    if-le v3, v11, :cond_57

    long-to-float v8, v14

    int-to-float v3, v3

    const v12, 0x49742400    # 1000000.0f

    div-float/2addr v8, v12

    div-float/2addr v3, v8

    iput v3, v7, Lcom/google/android/gms/internal/ads/b1;->r:F

    goto :goto_29

    :cond_55
    const/4 v11, 0x1

    goto :goto_29

    :cond_56
    const/4 v11, 0x1

    const/16 v29, 0x8

    :cond_57
    :goto_29
    if-ne v4, v11, :cond_58

    iget v3, v5, Lcom/google/android/gms/internal/ads/H;->a:I

    const/4 v8, -0x1

    if-eq v3, v8, :cond_58

    iget v11, v5, Lcom/google/android/gms/internal/ads/H;->b:I

    if-eq v11, v8, :cond_58

    iput v3, v7, Lcom/google/android/gms/internal/ads/b1;->A:I

    iput v11, v7, Lcom/google/android/gms/internal/ads/b1;->B:I

    :cond_58
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/N0;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_59

    const/4 v8, 0x0

    :goto_2a
    move-object/from16 v15, v19

    goto :goto_2b

    :cond_59
    new-instance v8, Lcom/google/android/gms/internal/ads/zzby;

    invoke-direct {v8, v3}, Lcom/google/android/gms/internal/ads/zzby;-><init>(Ljava/util/List;)V

    goto :goto_2a

    :goto_2b
    filled-new-array {v8, v15, v2}, [Lcom/google/android/gms/internal/ads/zzby;

    move-result-object v3

    new-instance v8, Lcom/google/android/gms/internal/ads/zzby;

    const/4 v14, 0x0

    new-array v11, v14, [Lcom/google/android/gms/internal/ads/zzbx;

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v8, v12, v13, v11}, Lcom/google/android/gms/internal/ads/zzby;-><init>(J[Lcom/google/android/gms/internal/ads/zzbx;)V

    if-eqz v1, :cond_5d

    const/4 v11, 0x0

    :goto_2c
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzby;->n:[Lcom/google/android/gms/internal/ads/zzbx;

    array-length v12, v14

    if-ge v11, v12, :cond_5d

    aget-object v12, v14, v11

    instance-of v13, v12, Lcom/google/android/gms/internal/ads/zzgc;

    if-eqz v13, :cond_5c

    check-cast v12, Lcom/google/android/gms/internal/ads/zzgc;

    iget-object v13, v12, Lcom/google/android/gms/internal/ads/zzgc;->n:Ljava/lang/String;

    const-string v14, "com.android.capture.fps"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5b

    const/4 v13, 0x2

    if-ne v4, v13, :cond_5a

    const/4 v13, 0x1

    new-array v14, v13, [Lcom/google/android/gms/internal/ads/zzbx;

    const/16 v24, 0x0

    aput-object v12, v14, v24

    invoke-virtual {v8, v14}, Lcom/google/android/gms/internal/ads/zzby;->a([Lcom/google/android/gms/internal/ads/zzbx;)Lcom/google/android/gms/internal/ads/zzby;

    move-result-object v8

    goto :goto_2d

    :cond_5a
    const/16 v24, 0x0

    goto :goto_2d

    :cond_5b
    const/4 v13, 0x1

    const/16 v24, 0x0

    new-array v14, v13, [Lcom/google/android/gms/internal/ads/zzbx;

    aput-object v12, v14, v24

    invoke-virtual {v8, v14}, Lcom/google/android/gms/internal/ads/zzby;->a([Lcom/google/android/gms/internal/ads/zzbx;)Lcom/google/android/gms/internal/ads/zzby;

    move-result-object v8

    :cond_5c
    :goto_2d
    add-int/lit8 v11, v11, 0x1

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2c

    :cond_5d
    const/4 v11, 0x0

    const/4 v12, 0x3

    :goto_2e
    if-ge v11, v12, :cond_5e

    aget-object v13, v3, v11

    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/ads/zzby;->b(Lcom/google/android/gms/internal/ads/zzby;)Lcom/google/android/gms/internal/ads/zzby;

    move-result-object v8

    add-int/lit8 v11, v11, 0x1

    goto :goto_2e

    :cond_5e
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/zzby;->n:[Lcom/google/android/gms/internal/ads/zzbx;

    array-length v3, v3

    if-lez v3, :cond_5f

    iput-object v8, v7, Lcom/google/android/gms/internal/ads/b1;->i:Lcom/google/android/gms/internal/ads/zzby;

    :cond_5f
    new-instance v3, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v3, v7}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/M0;->c:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-interface {v7, v3}, Lcom/google/android/gms/internal/ads/zzaea;->e(Lcom/google/android/gms/internal/ads/F1;)V

    const/4 v8, 0x2

    const/4 v3, -0x1

    if-ne v4, v8, :cond_60

    if-ne v10, v3, :cond_60

    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->size()I

    move-result v10

    :cond_60
    move-object/from16 v4, v33

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v7, v27

    :goto_2f
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v33, v4

    move-object/from16 v4, v21

    move/from16 v6, v23

    const/4 v14, 0x0

    goto/16 :goto_25

    :cond_61
    move-object/from16 v4, v33

    const-wide/16 v17, 0x0

    iput v10, v0, Lcom/google/android/gms/internal/ads/N0;->w:I

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/N0;->x:J

    const/4 v14, 0x0

    new-array v1, v14, [Lcom/google/android/gms/internal/ads/M0;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/internal/ads/M0;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/N0;->u:[Lcom/google/android/gms/internal/ads/M0;

    array-length v2, v1

    new-array v4, v2, [[J

    new-array v5, v2, [I

    new-array v6, v2, [J

    new-array v2, v2, [Z

    const/4 v9, 0x0

    :goto_30
    array-length v7, v1

    if-ge v9, v7, :cond_62

    aget-object v7, v1, v9

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/M0;->b:Lcom/google/android/gms/internal/ads/T0;

    iget v7, v7, Lcom/google/android/gms/internal/ads/T0;->b:I

    new-array v7, v7, [J

    aput-object v7, v4, v9

    aget-object v7, v1, v9

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/M0;->b:Lcom/google/android/gms/internal/ads/T0;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/T0;->f:[J

    const/16 v24, 0x0

    aget-wide v7, v7, v24

    aput-wide v7, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_30

    :cond_62
    const/16 v24, 0x0

    move-wide/from16 v11, v17

    move/from16 v9, v24

    :goto_31
    array-length v7, v1

    if-ge v9, v7, :cond_66

    const-wide v7, 0x7fffffffffffffffL

    move v13, v3

    move/from16 v10, v24

    :goto_32
    array-length v14, v1

    if-ge v10, v14, :cond_64

    aget-boolean v14, v2, v10

    if-nez v14, :cond_63

    aget-wide v14, v6, v10

    cmp-long v16, v14, v7

    if-gtz v16, :cond_63

    move v13, v10

    move-wide v7, v14

    :cond_63
    add-int/lit8 v10, v10, 0x1

    goto :goto_32

    :cond_64
    aget v7, v5, v13

    aget-object v8, v4, v13

    aput-wide v11, v8, v7

    aget-object v10, v1, v13

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/M0;->b:Lcom/google/android/gms/internal/ads/T0;

    iget-object v14, v10, Lcom/google/android/gms/internal/ads/T0;->d:[I

    aget v14, v14, v7

    int-to-long v14, v14

    add-long/2addr v11, v14

    const/16 v22, 0x1

    add-int/lit8 v7, v7, 0x1

    aput v7, v5, v13

    array-length v8, v8

    if-ge v7, v8, :cond_65

    iget-object v8, v10, Lcom/google/android/gms/internal/ads/T0;->f:[J

    aget-wide v7, v8, v7

    aput-wide v7, v6, v13

    goto :goto_31

    :cond_65
    aput-boolean v22, v2, v13

    add-int/lit8 v9, v9, 0x1

    goto :goto_31

    :cond_66
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/N0;->v:[[J

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/N0;->t:Lcom/google/android/gms/internal/ads/zzacx;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacx;->t()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/N0;->t:Lcom/google/android/gms/internal/ads/zzacx;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzacx;->v(Lcom/google/android/gms/internal/ads/zzadu;)V

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayDeque;->clear()V

    const/4 v8, 0x2

    iput v8, v0, Lcom/google/android/gms/internal/ads/N0;->j:I

    goto/16 :goto_0

    :cond_67
    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/A0;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/A0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_68
    iget v1, v0, Lcom/google/android/gms/internal/ads/N0;->j:I

    const/4 v8, 0x2

    if-eq v1, v8, :cond_69

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/N0;->c()V

    :cond_69
    return-void
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i(JJ)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/N0;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/N0;->m:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/N0;->o:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/N0;->p:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/N0;->q:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/N0;->r:I

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-nez p1, :cond_1

    iget p1, p0, Lcom/google/android/gms/internal/ads/N0;->j:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/N0;->c()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/N0;->h:Lcom/google/android/gms/internal/ads/P0;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/P0;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iput v0, p1, Lcom/google/android/gms/internal/ads/P0;->b:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/N0;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/N0;->u:[Lcom/google/android/gms/internal/ads/M0;

    array-length p1, p0

    move p2, v0

    :goto_0
    if-ge p2, p1, :cond_6

    aget-object v2, p0, p2

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/M0;->b:Lcom/google/android/gms/internal/ads/T0;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/T0;->f:[J

    invoke-static {v4, p3, p4, v0}, Lcom/google/android/gms/internal/ads/ap;->k([JJZ)I

    move-result v4

    :goto_1
    if-ltz v4, :cond_3

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/T0;->g:[I

    aget v5, v5, v4

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_3
    move v4, v1

    :goto_2
    if-ne v4, v1, :cond_4

    invoke-virtual {v3, p3, p4}, Lcom/google/android/gms/internal/ads/T0;->a(J)I

    move-result v4

    :cond_4
    iput v4, v2, Lcom/google/android/gms/internal/ads/M0;->e:I

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/M0;->d:Lcom/google/android/gms/internal/ads/Q;

    if-eqz v2, :cond_5

    iput-boolean v0, v2, Lcom/google/android/gms/internal/ads/Q;->b:Z

    iput v0, v2, Lcom/google/android/gms/internal/ads/Q;->c:I

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/D;)I
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :cond_0
    :goto_0
    iget v3, v0, Lcom/google/android/gms/internal/ads/N0;->j:I

    const v4, 0x66747970

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/N0;->g:Ljava/util/ArrayDeque;

    const/4 v8, 0x0

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/N0;->e:Lcom/google/android/gms/internal/ads/In;

    const/4 v12, 0x4

    const/4 v15, 0x1

    const-wide/16 v16, -0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3d

    const-wide/32 v18, 0x40000

    const/4 v7, 0x2

    if-eq v3, v15, :cond_30

    if-eq v3, v7, :cond_19

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/N0;->h:Lcom/google/android/gms/internal/ads/P0;

    iget-object v9, v3, Lcom/google/android/gms/internal/ads/P0;->a:Ljava/util/ArrayList;

    const-wide/16 v20, 0x8

    iget v4, v3, Lcom/google/android/gms/internal/ads/P0;->b:I

    if-eqz v4, :cond_15

    if-eq v4, v15, :cond_13

    const/16 v22, -0x1

    const/16 v23, 0x8

    const/16 v14, 0xb01

    const/4 v5, 0x3

    if-eq v4, v7, :cond_d

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->f()J

    move-result-wide v17

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->j()J

    move-result-wide v19

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->f()J

    move-result-wide v26

    sub-long v19, v19, v26

    iget v3, v3, Lcom/google/android/gms/internal/ads/P0;->c:I

    int-to-long v3, v3

    new-instance v13, Lcom/google/android/gms/internal/ads/In;

    sub-long v3, v19, v3

    long-to-int v3, v3

    invoke-direct {v13, v3}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iget-object v4, v13, Lcom/google/android/gms/internal/ads/In;->a:[B

    invoke-interface {v1, v6, v3, v4}, Lcom/google/android/gms/internal/ads/zzacv;->o(II[B)V

    move v1, v6

    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_c

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/O0;

    iget-wide v10, v3, Lcom/google/android/gms/internal/ads/O0;->a:J

    sub-long v10, v10, v17

    long-to-int v10, v10

    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v10

    sget-object v11, Lcom/google/android/gms/internal/ads/So;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v10, v11}, Lcom/google/android/gms/internal/ads/In;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v20

    sparse-switch v20, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v6, "Super_SlowMotion_BGM"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v7

    goto :goto_3

    :sswitch_1
    const-string v6, "Super_SlowMotion_Deflickering_On"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v12

    goto :goto_3

    :sswitch_2
    const-string v6, "Super_SlowMotion_Data"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v15

    goto :goto_3

    :sswitch_3
    const-string v6, "Super_SlowMotion_Edit_Data"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_3

    :sswitch_4
    const-string v6, "SlowMotion_Data"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_3

    :cond_1
    :goto_2
    move/from16 v4, v22

    :goto_3
    if-eqz v4, :cond_6

    if-eq v4, v15, :cond_5

    if-eq v4, v7, :cond_4

    if-eq v4, v5, :cond_3

    if-ne v4, v12, :cond_2

    const/16 v6, 0xb04

    goto :goto_4

    :cond_2
    const-string v0, "Invalid SEF name"

    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v6, 0xb03

    goto :goto_4

    :cond_4
    move v6, v14

    goto :goto_4

    :cond_5
    const/16 v6, 0xb00

    goto :goto_4

    :cond_6
    const/16 v6, 0x890

    :goto_4
    iget v3, v3, Lcom/google/android/gms/internal/ads/O0;->b:I

    add-int/lit8 v10, v10, 0x8

    sub-int/2addr v3, v10

    const/16 v4, 0x890

    if-eq v6, v4, :cond_8

    const/16 v4, 0xb00

    if-eq v6, v4, :cond_b

    if-eq v6, v14, :cond_b

    const/16 v3, 0xb03

    if-eq v6, v3, :cond_b

    const/16 v3, 0xb04

    if-ne v6, v3, :cond_7

    goto :goto_6

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v3, v11}, Lcom/google/android/gms/internal/ads/In;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    sget-object v10, Lcom/google/android/gms/internal/ads/P0;->e:Lcom/google/android/gms/internal/ads/Ll;

    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/Ll;->o(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    const/4 v10, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_a

    sget-object v11, Lcom/google/android/gms/internal/ads/P0;->d:Lcom/google/android/gms/internal/ads/Ll;

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v4, v20

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/ads/Ll;->o(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-ne v11, v5, :cond_9

    const/4 v11, 0x0

    :try_start_0
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v29

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v31

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    shl-int v33, v15, v4

    new-instance v28, Lcom/google/android/gms/internal/ads/zzahi;

    invoke-direct/range {v28 .. v33}, Lcom/google/android/gms/internal/ads/zzahi;-><init>(JJI)V

    move-object/from16 v4, v28

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v8, v8}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahj;

    invoke-direct {v3, v6}, Lcom/google/android/gms/internal/ads/zzahj;-><init>(Ljava/util/ArrayList;)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/N0;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_6
    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_c
    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/D;->a:J

    move v1, v15

    goto/16 :goto_d

    :cond_d
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->j()J

    move-result-wide v10

    iget v4, v3, Lcom/google/android/gms/internal/ads/P0;->c:I

    add-int/lit8 v4, v4, -0x14

    new-instance v6, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {v6, v4}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iget-object v8, v6, Lcom/google/android/gms/internal/ads/In;->a:[B

    const/4 v12, 0x0

    invoke-interface {v1, v12, v4, v8}, Lcom/google/android/gms/internal/ads/zzacv;->o(II[B)V

    const/4 v1, 0x0

    :goto_7
    div-int/lit8 v8, v4, 0xc

    if-ge v1, v8, :cond_11

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    iget-object v8, v6, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget v12, v6, Lcom/google/android/gms/internal/ads/In;->b:I

    add-int/lit8 v13, v12, 0x1

    iput v13, v6, Lcom/google/android/gms/internal/ads/In;->b:I

    aget-byte v15, v8, v12

    and-int/lit16 v15, v15, 0xff

    add-int/2addr v12, v7

    iput v12, v6, Lcom/google/android/gms/internal/ads/In;->b:I

    aget-byte v8, v8, v13

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v8, v15

    int-to-short v8, v8

    const/16 v12, 0x890

    if-eq v8, v12, :cond_f

    const/16 v13, 0xb00

    if-eq v8, v13, :cond_e

    if-eq v8, v14, :cond_e

    const/16 v15, 0xb03

    const/16 v12, 0xb04

    if-eq v8, v15, :cond_10

    if-eq v8, v12, :cond_10

    move/from16 v8, v23

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    goto :goto_a

    :cond_e
    const/16 v12, 0xb04

    :goto_8
    const/16 v15, 0xb03

    goto :goto_9

    :cond_f
    const/16 v12, 0xb04

    const/16 v13, 0xb00

    goto :goto_8

    :cond_10
    :goto_9
    iget v8, v3, Lcom/google/android/gms/internal/ads/P0;->c:I

    int-to-long v12, v8

    sub-long v12, v10, v12

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v8

    int-to-long v14, v8

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v8

    new-instance v7, Lcom/google/android/gms/internal/ads/O0;

    sub-long/2addr v12, v14

    invoke-direct {v7, v12, v13, v8}, Lcom/google/android/gms/internal/ads/O0;-><init>(JI)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x2

    const/16 v14, 0xb01

    const/4 v15, 0x1

    const/16 v23, 0x8

    goto :goto_7

    :cond_11
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    const-wide/16 v6, 0x0

    iput-wide v6, v2, Lcom/google/android/gms/internal/ads/D;->a:J

    :goto_b
    const/4 v1, 0x1

    goto :goto_d

    :cond_12
    iput v5, v3, Lcom/google/android/gms/internal/ads/P0;->b:I

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/O0;

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/O0;->a:J

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/D;->a:J

    goto :goto_b

    :cond_13
    move v11, v6

    new-instance v4, Lcom/google/android/gms/internal/ads/In;

    const/16 v8, 0x8

    invoke-direct {v4, v8}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/In;->a:[B

    invoke-interface {v1, v11, v8, v5}, Lcom/google/android/gms/internal/ads/zzacv;->o(II[B)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/In;->q()I

    move-result v5

    add-int/2addr v5, v8

    iput v5, v3, Lcom/google/android/gms/internal/ads/P0;->c:I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v4

    const v5, 0x53454654

    if-eq v4, v5, :cond_14

    const-wide/16 v6, 0x0

    iput-wide v6, v2, Lcom/google/android/gms/internal/ads/D;->a:J

    goto :goto_b

    :cond_14
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->f()J

    move-result-wide v4

    iget v1, v3, Lcom/google/android/gms/internal/ads/P0;->c:I

    add-int/lit8 v1, v1, -0xc

    int-to-long v6, v1

    sub-long/2addr v4, v6

    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/D;->a:J

    const/4 v1, 0x2

    iput v1, v3, Lcom/google/android/gms/internal/ads/P0;->b:I

    goto :goto_b

    :cond_15
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->j()J

    move-result-wide v4

    cmp-long v1, v4, v16

    if-eqz v1, :cond_16

    cmp-long v1, v4, v20

    if-gez v1, :cond_17

    :cond_16
    const-wide/16 v4, 0x0

    goto :goto_c

    :cond_17
    const-wide/16 v6, -0x8

    add-long/2addr v4, v6

    :goto_c
    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/D;->a:J

    const/4 v1, 0x1

    iput v1, v3, Lcom/google/android/gms/internal/ads/P0;->b:I

    :goto_d
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/D;->a:J

    const-wide/16 v24, 0x0

    cmp-long v2, v2, v24

    if-nez v2, :cond_18

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/N0;->c()V

    return v1

    :cond_18
    move v12, v1

    goto/16 :goto_1c

    :cond_19
    const-wide/16 v20, 0x8

    const/16 v22, -0x1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->f()J

    move-result-wide v3

    iget v5, v0, Lcom/google/android/gms/internal/ads/N0;->o:I

    move/from16 v6, v22

    if-ne v5, v6, :cond_23

    const/4 v7, -0x1

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x1

    const-wide v15, 0x7fffffffffffffffL

    const-wide v29, 0x7fffffffffffffffL

    const-wide v31, 0x7fffffffffffffffL

    const-wide v33, 0x7fffffffffffffffL

    :goto_e
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/N0;->u:[Lcom/google/android/gms/internal/ads/M0;

    array-length v6, v5

    if-ge v11, v6, :cond_21

    aget-object v5, v5, v11

    iget v6, v5, Lcom/google/android/gms/internal/ads/M0;->e:I

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/M0;->b:Lcom/google/android/gms/internal/ads/T0;

    iget v8, v5, Lcom/google/android/gms/internal/ads/T0;->b:I

    if-ne v6, v8, :cond_1a

    goto :goto_10

    :cond_1a
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/T0;->c:[J

    aget-wide v35, v5, v6

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/N0;->v:[[J

    sget v8, Lcom/google/android/gms/internal/ads/ap;->a:I

    aget-object v5, v5, v11

    aget-wide v5, v5, v6

    sub-long v35, v35, v3

    const-wide/16 v24, 0x0

    cmp-long v8, v35, v24

    if-ltz v8, :cond_1b

    cmp-long v8, v35, v18

    if-ltz v8, :cond_1c

    :cond_1b
    const/4 v8, 0x1

    goto :goto_f

    :cond_1c
    const/4 v8, 0x0

    :goto_f
    if-nez v8, :cond_1d

    if-nez v13, :cond_1e

    const/4 v13, 0x0

    :cond_1d
    if-ne v8, v13, :cond_1f

    cmp-long v17, v35, v31

    if-gez v17, :cond_1f

    :cond_1e
    move-wide/from16 v29, v5

    move v13, v8

    move v10, v11

    move-wide/from16 v31, v35

    :cond_1f
    cmp-long v17, v5, v15

    if-gez v17, :cond_20

    move-wide v15, v5

    move v14, v8

    move v7, v11

    :cond_20
    :goto_10
    add-int/lit8 v11, v11, 0x1

    const/4 v8, 0x0

    goto :goto_e

    :cond_21
    cmp-long v5, v15, v33

    if-eqz v5, :cond_22

    if-eqz v14, :cond_22

    const-wide/32 v5, 0xa00000

    add-long/2addr v15, v5

    cmp-long v5, v29, v15

    if-ltz v5, :cond_22

    move v5, v7

    goto :goto_11

    :cond_22
    move v5, v10

    :goto_11
    iput v5, v0, Lcom/google/android/gms/internal/ads/N0;->o:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_23

    return v6

    :cond_23
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/N0;->u:[Lcom/google/android/gms/internal/ads/M0;

    aget-object v5, v6, v5

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/M0;->c:Lcom/google/android/gms/internal/ads/zzaea;

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/M0;->a:Lcom/google/android/gms/internal/ads/Q0;

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/M0;->b:Lcom/google/android/gms/internal/ads/T0;

    iget v10, v5, Lcom/google/android/gms/internal/ads/M0;->e:I

    iget-object v11, v8, Lcom/google/android/gms/internal/ads/T0;->c:[J

    aget-wide v13, v11, v10

    iget-object v11, v8, Lcom/google/android/gms/internal/ads/T0;->d:[I

    aget v11, v11, v10

    iget-object v15, v5, Lcom/google/android/gms/internal/ads/M0;->d:Lcom/google/android/gms/internal/ads/Q;

    sub-long v3, v13, v3

    iget v12, v0, Lcom/google/android/gms/internal/ads/N0;->p:I

    move-wide/from16 v16, v3

    int-to-long v3, v12

    add-long v3, v16, v3

    const-wide/16 v24, 0x0

    cmp-long v12, v3, v24

    if-ltz v12, :cond_24

    cmp-long v12, v3, v18

    if-ltz v12, :cond_25

    :cond_24
    const/16 v28, 0x1

    goto/16 :goto_16

    :cond_25
    iget v2, v7, Lcom/google/android/gms/internal/ads/Q0;->g:I

    const/4 v12, 0x1

    if-ne v2, v12, :cond_26

    add-long v3, v3, v20

    add-int/lit8 v11, v11, -0x8

    :cond_26
    long-to-int v2, v3

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzacv;->c(I)V

    iget v2, v7, Lcom/google/android/gms/internal/ads/Q0;->j:I

    if-eqz v2, :cond_2a

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/N0;->d:Lcom/google/android/gms/internal/ads/In;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/In;->a:[B

    const/16 v26, 0x0

    aput-byte v26, v4, v26

    const/16 v28, 0x1

    aput-byte v26, v4, v28

    const/16 v27, 0x2

    aput-byte v26, v4, v27

    rsub-int/lit8 v7, v2, 0x4

    :goto_12
    iget v9, v0, Lcom/google/android/gms/internal/ads/N0;->q:I

    if-ge v9, v11, :cond_29

    iget v9, v0, Lcom/google/android/gms/internal/ads/N0;->r:I

    if-nez v9, :cond_28

    invoke-interface {v1, v7, v2, v4}, Lcom/google/android/gms/internal/ads/zzacv;->o(II[B)V

    iget v9, v0, Lcom/google/android/gms/internal/ads/N0;->p:I

    add-int/2addr v9, v2

    iput v9, v0, Lcom/google/android/gms/internal/ads/N0;->p:I

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v9

    if-ltz v9, :cond_27

    iput v9, v0, Lcom/google/android/gms/internal/ads/N0;->r:I

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/N0;->c:Lcom/google/android/gms/internal/ads/In;

    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    const/4 v13, 0x4

    invoke-interface {v6, v13, v9}, Lcom/google/android/gms/internal/ads/zzaea;->a(ILcom/google/android/gms/internal/ads/In;)V

    iget v9, v0, Lcom/google/android/gms/internal/ads/N0;->q:I

    add-int/2addr v9, v13

    iput v9, v0, Lcom/google/android/gms/internal/ads/N0;->q:I

    add-int/2addr v11, v7

    goto :goto_12

    :cond_27
    const-string v0, "Invalid NAL length"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    :cond_28
    const/4 v12, 0x0

    invoke-interface {v6, v1, v9, v12}, Lcom/google/android/gms/internal/ads/zzaea;->b(Lcom/google/android/gms/internal/ads/zzacv;IZ)I

    move-result v9

    iget v12, v0, Lcom/google/android/gms/internal/ads/N0;->p:I

    add-int/2addr v12, v9

    iput v12, v0, Lcom/google/android/gms/internal/ads/N0;->p:I

    iget v12, v0, Lcom/google/android/gms/internal/ads/N0;->q:I

    add-int/2addr v12, v9

    iput v12, v0, Lcom/google/android/gms/internal/ads/N0;->q:I

    iget v12, v0, Lcom/google/android/gms/internal/ads/N0;->r:I

    sub-int/2addr v12, v9

    iput v12, v0, Lcom/google/android/gms/internal/ads/N0;->r:I

    goto :goto_12

    :cond_29
    move/from16 v39, v11

    goto :goto_14

    :cond_2a
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/Q0;->f:Lcom/google/android/gms/internal/ads/F1;

    const-string v3, "audio/ac4"

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget v2, v0, Lcom/google/android/gms/internal/ads/N0;->q:I

    if-nez v2, :cond_2b

    invoke-static {v11, v9}, Lcom/google/android/gms/internal/ads/K8;->g(ILcom/google/android/gms/internal/ads/In;)V

    const/4 v2, 0x7

    invoke-interface {v6, v2, v9}, Lcom/google/android/gms/internal/ads/zzaea;->a(ILcom/google/android/gms/internal/ads/In;)V

    iget v3, v0, Lcom/google/android/gms/internal/ads/N0;->q:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/gms/internal/ads/N0;->q:I

    :cond_2b
    add-int/lit8 v11, v11, 0x7

    goto :goto_13

    :cond_2c
    if-eqz v15, :cond_2d

    invoke-virtual {v15, v1}, Lcom/google/android/gms/internal/ads/Q;->c(Lcom/google/android/gms/internal/ads/zzacv;)V

    :cond_2d
    :goto_13
    iget v2, v0, Lcom/google/android/gms/internal/ads/N0;->q:I

    if-ge v2, v11, :cond_29

    sub-int v2, v11, v2

    const/4 v12, 0x0

    invoke-interface {v6, v1, v2, v12}, Lcom/google/android/gms/internal/ads/zzaea;->b(Lcom/google/android/gms/internal/ads/zzacv;IZ)I

    move-result v2

    iget v3, v0, Lcom/google/android/gms/internal/ads/N0;->p:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/gms/internal/ads/N0;->p:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/N0;->q:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/gms/internal/ads/N0;->q:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/N0;->r:I

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/gms/internal/ads/N0;->r:I

    goto :goto_13

    :goto_14
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/T0;->f:[J

    aget-wide v36, v1, v10

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/T0;->g:[I

    aget v38, v1, v10

    if-eqz v15, :cond_2e

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v35, v15

    move/from16 v40, v39

    move/from16 v39, v38

    move-wide/from16 v37, v36

    move-object/from16 v36, v6

    invoke-virtual/range {v35 .. v42}, Lcom/google/android/gms/internal/ads/Q;->b(Lcom/google/android/gms/internal/ads/zzaea;JIIILcom/google/android/gms/internal/ads/P;)V

    move-object/from16 v2, v35

    move-object/from16 v1, v36

    const/16 v28, 0x1

    add-int/lit8 v10, v10, 0x1

    iget v3, v8, Lcom/google/android/gms/internal/ads/T0;->b:I

    if-ne v10, v3, :cond_2f

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/ads/Q;->a(Lcom/google/android/gms/internal/ads/zzaea;Lcom/google/android/gms/internal/ads/P;)V

    goto :goto_15

    :cond_2e
    move-object v1, v6

    const/16 v28, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v35, v1

    invoke-interface/range {v35 .. v41}, Lcom/google/android/gms/internal/ads/zzaea;->d(JIIILcom/google/android/gms/internal/ads/P;)V

    :cond_2f
    :goto_15
    iget v1, v5, Lcom/google/android/gms/internal/ads/M0;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Lcom/google/android/gms/internal/ads/M0;->e:I

    const/4 v6, -0x1

    iput v6, v0, Lcom/google/android/gms/internal/ads/N0;->o:I

    const/4 v12, 0x0

    iput v12, v0, Lcom/google/android/gms/internal/ads/N0;->p:I

    iput v12, v0, Lcom/google/android/gms/internal/ads/N0;->q:I

    iput v12, v0, Lcom/google/android/gms/internal/ads/N0;->r:I

    return v12

    :goto_16
    iput-wide v13, v2, Lcom/google/android/gms/internal/ads/D;->a:J

    return v28

    :cond_30
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/N0;->l:J

    iget v3, v0, Lcom/google/android/gms/internal/ads/N0;->m:I

    int-to-long v8, v3

    sub-long/2addr v6, v8

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->f()J

    move-result-wide v8

    add-long/2addr v8, v6

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/N0;->n:Lcom/google/android/gms/internal/ads/In;

    if-eqz v3, :cond_3a

    iget-object v10, v3, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget v11, v0, Lcom/google/android/gms/internal/ads/N0;->m:I

    long-to-int v6, v6

    invoke-interface {v1, v11, v6, v10}, Lcom/google/android/gms/internal/ads/zzacv;->o(II[B)V

    iget v6, v0, Lcom/google/android/gms/internal/ads/N0;->k:I

    if-ne v6, v4, :cond_39

    const/4 v12, 0x1

    iput-boolean v12, v0, Lcom/google/android/gms/internal/ads/N0;->s:Z

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v4

    const v5, 0x71742020

    const v6, 0x68656963

    if-eq v4, v6, :cond_32

    if-eq v4, v5, :cond_31

    const/4 v4, 0x0

    goto :goto_17

    :cond_31
    const/4 v4, 0x1

    goto :goto_17

    :cond_32
    const/4 v4, 0x2

    :goto_17
    if-eqz v4, :cond_33

    goto :goto_19

    :cond_33
    const/4 v13, 0x4

    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    :cond_34
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v4

    if-lez v4, :cond_37

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v4

    if-eq v4, v6, :cond_36

    if-eq v4, v5, :cond_35

    const/4 v4, 0x0

    goto :goto_18

    :cond_35
    const/4 v4, 0x1

    goto :goto_18

    :cond_36
    const/4 v4, 0x2

    :goto_18
    if-eqz v4, :cond_34

    goto :goto_19

    :cond_37
    const/4 v4, 0x0

    :goto_19
    iput v4, v0, Lcom/google/android/gms/internal/ads/N0;->y:I

    :cond_38
    :goto_1a
    const/4 v6, 0x0

    goto :goto_1b

    :cond_39
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_38

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/A0;

    new-instance v5, Lcom/google/android/gms/internal/ads/B0;

    iget v6, v0, Lcom/google/android/gms/internal/ads/N0;->k:I

    invoke-direct {v5, v6, v3}, Lcom/google/android/gms/internal/ads/B0;-><init>(ILcom/google/android/gms/internal/ads/In;)V

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/A0;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3a
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/N0;->s:Z

    if-nez v3, :cond_3b

    iget v3, v0, Lcom/google/android/gms/internal/ads/N0;->k:I

    const v4, 0x6d646174

    if-ne v3, v4, :cond_3b

    const/4 v12, 0x1

    iput v12, v0, Lcom/google/android/gms/internal/ads/N0;->y:I

    :cond_3b
    cmp-long v3, v6, v18

    if-gez v3, :cond_3c

    long-to-int v3, v6

    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzacv;->c(I)V

    goto :goto_1a

    :cond_3c
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->f()J

    move-result-wide v3

    add-long/2addr v3, v6

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/D;->a:J

    const/4 v6, 0x1

    :goto_1b
    invoke-virtual {v0, v8, v9}, Lcom/google/android/gms/internal/ads/N0;->e(J)V

    if-eqz v6, :cond_0

    iget v3, v0, Lcom/google/android/gms/internal/ads/N0;->j:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    const/4 v12, 0x1

    :goto_1c
    return v12

    :cond_3d
    move v12, v15

    iget v3, v0, Lcom/google/android/gms/internal/ads/N0;->m:I

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/N0;->f:Lcom/google/android/gms/internal/ads/In;

    if-nez v3, :cond_3f

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/In;->a:[B

    const/16 v8, 0x8

    const/4 v11, 0x0

    invoke-interface {v1, v3, v11, v8, v12}, Lcom/google/android/gms/internal/ads/zzacv;->d([BIIZ)Z

    move-result v3

    if-nez v3, :cond_3e

    const/16 v22, -0x1

    return v22

    :cond_3e
    iput v8, v0, Lcom/google/android/gms/internal/ads/N0;->m:I

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide v7

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/N0;->l:J

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v3

    iput v3, v0, Lcom/google/android/gms/internal/ads/N0;->k:I

    :cond_3f
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/N0;->l:J

    const-wide/16 v10, 0x1

    cmp-long v3, v7, v10

    if-nez v3, :cond_40

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/In;->a:[B

    const/16 v8, 0x8

    invoke-interface {v1, v8, v8, v3}, Lcom/google/android/gms/internal/ads/zzacv;->o(II[B)V

    iget v3, v0, Lcom/google/android/gms/internal/ads/N0;->m:I

    add-int/2addr v3, v8

    iput v3, v0, Lcom/google/android/gms/internal/ads/N0;->m:I

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/In;->D()J

    move-result-wide v7

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/N0;->l:J

    goto :goto_1e

    :cond_40
    const-wide/16 v24, 0x0

    cmp-long v3, v7, v24

    if-nez v3, :cond_43

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->j()J

    move-result-wide v7

    cmp-long v3, v7, v16

    if-nez v3, :cond_42

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/A0;

    if-eqz v3, :cond_41

    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/A0;->c:J

    goto :goto_1d

    :cond_41
    move-wide/from16 v7, v16

    :cond_42
    :goto_1d
    cmp-long v3, v7, v16

    if-eqz v3, :cond_43

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->f()J

    move-result-wide v10

    sub-long/2addr v7, v10

    iget v3, v0, Lcom/google/android/gms/internal/ads/N0;->m:I

    int-to-long v10, v3

    add-long/2addr v7, v10

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/N0;->l:J

    :cond_43
    :goto_1e
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/N0;->l:J

    iget v3, v0, Lcom/google/android/gms/internal/ads/N0;->m:I

    int-to-long v10, v3

    cmp-long v7, v7, v10

    if-ltz v7, :cond_4e

    iget v7, v0, Lcom/google/android/gms/internal/ads/N0;->k:I

    const v8, 0x6d6f6f76

    const v10, 0x68646c72    # 4.3148E24f

    const v11, 0x6d657461

    if-eq v7, v8, :cond_4a

    const v8, 0x7472616b

    if-eq v7, v8, :cond_4a

    const v8, 0x6d646961

    if-eq v7, v8, :cond_4a

    const v8, 0x6d696e66

    if-eq v7, v8, :cond_4a

    const v8, 0x7374626c

    if-eq v7, v8, :cond_4a

    const v8, 0x65647473

    if-eq v7, v8, :cond_4a

    if-ne v7, v11, :cond_44

    goto/16 :goto_22

    :cond_44
    const v5, 0x6d646864

    if-eq v7, v5, :cond_45

    const v5, 0x6d766864

    if-eq v7, v5, :cond_45

    if-eq v7, v10, :cond_45

    const v5, 0x73747364

    if-eq v7, v5, :cond_45

    const v5, 0x73747473

    if-eq v7, v5, :cond_45

    const v5, 0x73747373

    if-eq v7, v5, :cond_45

    const v5, 0x63747473

    if-eq v7, v5, :cond_45

    const v5, 0x656c7374

    if-eq v7, v5, :cond_45

    const v5, 0x73747363

    if-eq v7, v5, :cond_45

    const v5, 0x7374737a

    if-eq v7, v5, :cond_45

    const v5, 0x73747a32

    if-eq v7, v5, :cond_45

    const v5, 0x7374636f

    if-eq v7, v5, :cond_45

    const v5, 0x636f3634

    if-eq v7, v5, :cond_45

    const v5, 0x746b6864

    if-eq v7, v5, :cond_45

    if-eq v7, v4, :cond_45

    const v4, 0x75647461

    if-eq v7, v4, :cond_45

    const v4, 0x6b657973

    if-eq v7, v4, :cond_45

    const v4, 0x696c7374

    if-ne v7, v4, :cond_46

    :cond_45
    const/16 v8, 0x8

    goto :goto_1f

    :cond_46
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->f()J

    move-result-wide v3

    iget v5, v0, Lcom/google/android/gms/internal/ads/N0;->m:I

    int-to-long v5, v5

    sub-long v10, v3, v5

    iget v3, v0, Lcom/google/android/gms/internal/ads/N0;->k:I

    const v4, 0x6d707664

    if-ne v3, v4, :cond_47

    add-long v14, v10, v5

    new-instance v7, Lcom/google/android/gms/internal/ads/zzahe;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/N0;->l:J

    sub-long v16, v3, v5

    const-wide/16 v8, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v7 .. v17}, Lcom/google/android/gms/internal/ads/zzahe;-><init>(JJJJJ)V

    :cond_47
    const/4 v3, 0x0

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/N0;->n:Lcom/google/android/gms/internal/ads/In;

    const/4 v12, 0x1

    iput v12, v0, Lcom/google/android/gms/internal/ads/N0;->j:I

    goto/16 :goto_0

    :goto_1f
    if-ne v3, v8, :cond_48

    const/4 v3, 0x1

    goto :goto_20

    :cond_48
    const/4 v3, 0x0

    :goto_20
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/N0;->l:J

    const-wide/32 v7, 0x7fffffff

    cmp-long v3, v3, v7

    if-gtz v3, :cond_49

    const/4 v3, 0x1

    goto :goto_21

    :cond_49
    const/4 v3, 0x0

    :goto_21
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    new-instance v3, Lcom/google/android/gms/internal/ads/In;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/N0;->l:J

    long-to-int v4, v4

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iget-object v4, v6, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/In;->a:[B

    const/16 v8, 0x8

    const/4 v12, 0x0

    invoke-static {v4, v12, v5, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/N0;->n:Lcom/google/android/gms/internal/ads/In;

    const/4 v12, 0x1

    iput v12, v0, Lcom/google/android/gms/internal/ads/N0;->j:I

    goto/16 :goto_0

    :cond_4a
    :goto_22
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->f()J

    move-result-wide v3

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/N0;->l:J

    add-long/2addr v3, v6

    iget v8, v0, Lcom/google/android/gms/internal/ads/N0;->m:I

    int-to-long v12, v8

    cmp-long v6, v6, v12

    if-eqz v6, :cond_4c

    iget v6, v0, Lcom/google/android/gms/internal/ads/N0;->k:I

    if-ne v6, v11, :cond_4c

    const/16 v8, 0x8

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/In;->f(I)V

    iget-object v6, v9, Lcom/google/android/gms/internal/ads/In;->a:[B

    const/4 v11, 0x0

    invoke-interface {v1, v11, v8, v6}, Lcom/google/android/gms/internal/ads/zzacv;->m(II[B)V

    sget-object v6, Lcom/google/android/gms/internal/ads/G0;->a:[B

    iget v6, v9, Lcom/google/android/gms/internal/ads/In;->b:I

    const/4 v7, 0x4

    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v7

    if-eq v7, v10, :cond_4b

    add-int/lit8 v6, v6, 0x4

    :cond_4b
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    iget v6, v9, Lcom/google/android/gms/internal/ads/In;->b:I

    invoke-interface {v1, v6}, Lcom/google/android/gms/internal/ads/zzacv;->c(I)V

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->k()V

    :cond_4c
    sub-long/2addr v3, v12

    new-instance v6, Lcom/google/android/gms/internal/ads/A0;

    iget v7, v0, Lcom/google/android/gms/internal/ads/N0;->k:I

    invoke-direct {v6, v7, v3, v4}, Lcom/google/android/gms/internal/ads/A0;-><init>(IJ)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/N0;->l:J

    iget v7, v0, Lcom/google/android/gms/internal/ads/N0;->m:I

    int-to-long v7, v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_4d

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/N0;->e(J)V

    goto/16 :goto_0

    :cond_4d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/N0;->c()V

    goto/16 :goto_0

    :cond_4e
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcc;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzacv;)Z
    .locals 0

    const/4 p0, 0x0

    invoke-static {p1, p0, p0}, Lcom/google/android/gms/internal/ads/K8;->k(Lcom/google/android/gms/internal/ads/zzacv;ZZ)Z

    move-result p0

    return p0
.end method

.method public final l(Lcom/google/android/gms/internal/ads/zzacx;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/N0;->b:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/m9;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/N0;->a:Lcom/google/android/gms/internal/ads/zzakp;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/m9;-><init>(Lcom/google/android/gms/internal/ads/zzacx;Lcom/google/android/gms/internal/ads/zzakp;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/N0;->t:Lcom/google/android/gms/internal/ads/zzacx;

    return-void
.end method
