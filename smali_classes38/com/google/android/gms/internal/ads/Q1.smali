.class public final Lcom/google/android/gms/internal/ads/Q1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzamy;


# static fields
.field public static final v:[B


# instance fields
.field public final a:Z

.field public final b:Lcom/google/android/gms/internal/ads/S;

.field public final c:Lcom/google/android/gms/internal/ads/In;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/google/android/gms/internal/ads/zzaea;

.field public g:Lcom/google/android/gms/internal/ads/zzaea;

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:J

.field public r:I

.field public s:J

.field public t:Lcom/google/android/gms/internal/ads/zzaea;

.field public u:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/Q1;->v:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/S;

    const/4 v1, 0x7

    new-array v2, v1, [B

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/S;-><init>([BI)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Q1;->b:Lcom/google/android/gms/internal/ads/S;

    new-instance v0, Lcom/google/android/gms/internal/ads/In;

    sget-object v1, Lcom/google/android/gms/internal/ads/Q1;->v:[B

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/In;-><init>([B)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Q1;->c:Lcom/google/android/gms/internal/ads/In;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Q1;->h:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/Q1;->i:I

    const/16 v0, 0x100

    iput v0, p0, Lcom/google/android/gms/internal/ads/Q1;->j:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Q1;->m:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/Q1;->n:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Q1;->q:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Q1;->s:J

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Q1;->a:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Q1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/In;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Q1;->f:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/google/android/gms/internal/ads/ap;->a:I

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v2

    if-lez v2, :cond_21

    iget v2, v0, Lcom/google/android/gms/internal/ads/Q1;->h:I

    const/16 v3, 0x100

    const/16 v4, 0xd

    const/4 v5, 0x7

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Q1;->c:Lcom/google/android/gms/internal/ads/In;

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x2

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/Q1;->b:Lcom/google/android/gms/internal/ads/S;

    const/4 v13, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v13, :cond_8

    const/16 v9, 0xa

    if-eq v2, v11, :cond_7

    if-eq v2, v8, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v2

    iget v4, v0, Lcom/google/android/gms/internal/ads/Q1;->r:I

    iget v5, v0, Lcom/google/android/gms/internal/ads/Q1;->i:I

    sub-int/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Q1;->t:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-interface {v4, v2, v1}, Lcom/google/android/gms/internal/ads/zzaea;->a(ILcom/google/android/gms/internal/ads/In;)V

    iget v4, v0, Lcom/google/android/gms/internal/ads/Q1;->i:I

    add-int/2addr v4, v2

    iput v4, v0, Lcom/google/android/gms/internal/ads/Q1;->i:I

    iget v2, v0, Lcom/google/android/gms/internal/ads/Q1;->r:I

    if-ne v4, v2, :cond_0

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/Q1;->s:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v4, v6

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v13, v10

    :goto_1
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/Q1;->t:Lcom/google/android/gms/internal/ads/zzaea;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/Q1;->s:J

    iget v2, v0, Lcom/google/android/gms/internal/ads/Q1;->r:I

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x1

    move/from16 v18, v2

    move-wide v15, v4

    invoke-interface/range {v14 .. v20}, Lcom/google/android/gms/internal/ads/zzaea;->d(JIIILcom/google/android/gms/internal/ads/P;)V

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/Q1;->s:J

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/Q1;->u:J

    add-long/2addr v4, v6

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/Q1;->s:J

    iput v10, v0, Lcom/google/android/gms/internal/ads/Q1;->h:I

    iput v10, v0, Lcom/google/android/gms/internal/ads/Q1;->i:I

    iput v3, v0, Lcom/google/android/gms/internal/ads/Q1;->j:I

    goto :goto_0

    :cond_2
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/Q1;->k:Z

    const/4 v3, 0x5

    if-eq v13, v2, :cond_3

    move v2, v3

    goto :goto_2

    :cond_3
    move v2, v5

    :goto_2
    iget-object v6, v12, Lcom/google/android/gms/internal/ads/S;->b:[B

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v14

    iget v15, v0, Lcom/google/android/gms/internal/ads/Q1;->i:I

    sub-int v15, v2, v15

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    iget v15, v0, Lcom/google/android/gms/internal/ads/Q1;->i:I

    invoke-virtual {v1, v15, v14, v6}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    iget v6, v0, Lcom/google/android/gms/internal/ads/Q1;->i:I

    add-int/2addr v6, v14

    iput v6, v0, Lcom/google/android/gms/internal/ads/Q1;->i:I

    if-ne v6, v2, :cond_0

    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/ads/S;->q(I)V

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/Q1;->p:Z

    if-nez v2, :cond_5

    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v2

    add-int/2addr v2, v13

    if-eq v2, v11, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "Detected audio object type: "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", but assuming AAC LC."

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v12, v3}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v2

    iget v3, v0, Lcom/google/android/gms/internal/ads/Q1;->n:I

    shr-int/lit8 v6, v3, 0x1

    and-int/2addr v6, v5

    or-int/lit8 v6, v6, 0x10

    int-to-byte v6, v6

    shl-int/2addr v3, v5

    shl-int/2addr v2, v8

    and-int/lit16 v3, v3, 0x80

    and-int/lit8 v2, v2, 0x78

    or-int/2addr v2, v3

    int-to-byte v2, v2

    new-array v3, v11, [B

    aput-byte v6, v3, v10

    aput-byte v2, v3, v13

    new-instance v2, Lcom/google/android/gms/internal/ads/S;

    invoke-direct {v2, v3, v11}, Lcom/google/android/gms/internal/ads/S;-><init>([BI)V

    invoke-static {v2, v10}, Lcom/google/android/gms/internal/ads/K8;->e(Lcom/google/android/gms/internal/ads/S;Z)Lcom/google/android/gms/internal/ads/t0;

    move-result-object v2

    new-instance v5, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/b1;-><init>()V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Q1;->e:Ljava/lang/String;

    iput-object v6, v5, Lcom/google/android/gms/internal/ads/b1;->a:Ljava/lang/String;

    const-string v6, "audio/mp4a-latm"

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/b1;->b(Ljava/lang/String;)V

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/t0;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iput-object v6, v5, Lcom/google/android/gms/internal/ads/b1;->h:Ljava/lang/String;

    iget v6, v2, Lcom/google/android/gms/internal/ads/t0;->b:I

    iput v6, v5, Lcom/google/android/gms/internal/ads/b1;->x:I

    iget v2, v2, Lcom/google/android/gms/internal/ads/t0;->a:I

    iput v2, v5, Lcom/google/android/gms/internal/ads/b1;->y:I

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v5, Lcom/google/android/gms/internal/ads/b1;->m:Ljava/util/List;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Q1;->d:Ljava/lang/String;

    iput-object v2, v5, Lcom/google/android/gms/internal/ads/b1;->c:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    iget v3, v2, Lcom/google/android/gms/internal/ads/F1;->z:I

    int-to-long v5, v3

    const-wide/32 v8, 0x3d090000

    div-long/2addr v8, v5

    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/Q1;->q:J

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Q1;->f:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zzaea;->e(Lcom/google/android/gms/internal/ads/F1;)V

    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/Q1;->p:Z

    goto :goto_3

    :cond_5
    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    :goto_3
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v2

    add-int/lit8 v3, v2, -0x7

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/Q1;->k:Z

    if-eqz v4, :cond_6

    add-int/lit8 v3, v2, -0x9

    :cond_6
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Q1;->f:Lcom/google/android/gms/internal/ads/zzaea;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/Q1;->q:J

    iput v7, v0, Lcom/google/android/gms/internal/ads/Q1;->h:I

    iput v10, v0, Lcom/google/android/gms/internal/ads/Q1;->i:I

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Q1;->t:Lcom/google/android/gms/internal/ads/zzaea;

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/Q1;->u:J

    iput v3, v0, Lcom/google/android/gms/internal/ads/Q1;->r:I

    goto/16 :goto_0

    :cond_7
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/In;->a:[B

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v3

    iget v4, v0, Lcom/google/android/gms/internal/ads/Q1;->i:I

    rsub-int/lit8 v4, v4, 0xa

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v4, v0, Lcom/google/android/gms/internal/ads/Q1;->i:I

    invoke-virtual {v1, v4, v3, v2}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    iget v2, v0, Lcom/google/android/gms/internal/ads/Q1;->i:I

    add-int/2addr v2, v3

    iput v2, v0, Lcom/google/android/gms/internal/ads/Q1;->i:I

    if-ne v2, v9, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Q1;->g:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-interface {v2, v9, v6}, Lcom/google/android/gms/internal/ads/zzaea;->a(ILcom/google/android/gms/internal/ads/In;)V

    const/4 v2, 0x6

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Q1;->g:Lcom/google/android/gms/internal/ads/zzaea;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/In;->t()I

    move-result v3

    add-int/2addr v3, v9

    iput v7, v0, Lcom/google/android/gms/internal/ads/Q1;->h:I

    iput v9, v0, Lcom/google/android/gms/internal/ads/Q1;->i:I

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Q1;->t:Lcom/google/android/gms/internal/ads/zzaea;

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/Q1;->u:J

    iput v3, v0, Lcom/google/android/gms/internal/ads/Q1;->r:I

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v12, Lcom/google/android/gms/internal/ads/S;->b:[B

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget v5, v1, Lcom/google/android/gms/internal/ads/In;->b:I

    aget-byte v4, v4, v5

    aput-byte v4, v2, v10

    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/ads/S;->q(I)V

    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v2

    iget v4, v0, Lcom/google/android/gms/internal/ads/Q1;->n:I

    if-eq v4, v9, :cond_9

    if-eq v2, v4, :cond_9

    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/Q1;->l:Z

    iput v10, v0, Lcom/google/android/gms/internal/ads/Q1;->h:I

    iput v10, v0, Lcom/google/android/gms/internal/ads/Q1;->i:I

    iput v3, v0, Lcom/google/android/gms/internal/ads/Q1;->j:I

    goto/16 :goto_0

    :cond_9
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/Q1;->l:Z

    if-nez v3, :cond_a

    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/Q1;->l:Z

    iget v3, v0, Lcom/google/android/gms/internal/ads/Q1;->o:I

    iput v3, v0, Lcom/google/android/gms/internal/ads/Q1;->m:I

    iput v2, v0, Lcom/google/android/gms/internal/ads/Q1;->n:I

    :cond_a
    iput v8, v0, Lcom/google/android/gms/internal/ads/Q1;->h:I

    iput v10, v0, Lcom/google/android/gms/internal/ads/Q1;->i:I

    goto/16 :goto_0

    :cond_b
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget v14, v1, Lcom/google/android/gms/internal/ads/In;->b:I

    iget v15, v1, Lcom/google/android/gms/internal/ads/In;->c:I

    :goto_4
    if-ge v14, v15, :cond_20

    add-int/lit8 v3, v14, 0x1

    move/from16 v17, v8

    aget-byte v8, v2, v14

    and-int/lit16 v5, v8, 0xff

    iget v4, v0, Lcom/google/android/gms/internal/ads/Q1;->j:I

    const/16 v11, 0x200

    if-ne v4, v11, :cond_1a

    int-to-byte v4, v5

    and-int/lit16 v4, v4, 0xff

    const v21, 0xff00

    or-int v4, v4, v21

    const v22, 0xfff6

    and-int v4, v4, v22

    const v11, 0xfff0

    if-ne v4, v11, :cond_1a

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/Q1;->l:Z

    if-nez v4, :cond_f

    add-int/lit8 v4, v14, -0x1

    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    iget-object v11, v12, Lcom/google/android/gms/internal/ads/S;->b:[B

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v9

    if-ge v9, v13, :cond_c

    move v4, v13

    :goto_5
    const/4 v10, -0x1

    goto/16 :goto_d

    :cond_c
    invoke-virtual {v1, v10, v13, v11}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/S;->q(I)V

    invoke-virtual {v12, v13}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v9

    iget v11, v0, Lcom/google/android/gms/internal/ads/Q1;->m:I

    const/4 v7, -0x1

    if-eq v11, v7, :cond_e

    if-ne v9, v11, :cond_d

    goto :goto_7

    :cond_d
    move v10, v7

    :goto_6
    move v4, v13

    goto/16 :goto_d

    :cond_e
    :goto_7
    iget v11, v0, Lcom/google/android/gms/internal/ads/Q1;->n:I

    if-eq v11, v7, :cond_12

    iget-object v7, v12, Lcom/google/android/gms/internal/ads/S;->b:[B

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v11

    if-ge v11, v13, :cond_10

    :cond_f
    move/from16 v23, v13

    goto/16 :goto_a

    :cond_10
    invoke-virtual {v1, v10, v13, v7}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    const/4 v7, 0x2

    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/S;->q(I)V

    const/4 v7, 0x4

    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v11

    move/from16 v23, v13

    iget v13, v0, Lcom/google/android/gms/internal/ads/Q1;->n:I

    if-ne v11, v13, :cond_11

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    goto :goto_8

    :cond_11
    move/from16 v4, v23

    goto :goto_5

    :cond_12
    move/from16 v23, v13

    const/4 v7, 0x4

    :goto_8
    iget-object v11, v12, Lcom/google/android/gms/internal/ads/S;->b:[B

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v13

    if-ge v13, v7, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v1, v10, v7, v11}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    const/16 v11, 0xe

    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/ads/S;->q(I)V

    const/16 v11, 0xd

    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v13

    const/4 v7, 0x7

    if-lt v13, v7, :cond_16

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget v11, v1, Lcom/google/android/gms/internal/ads/In;->c:I

    add-int/2addr v4, v13

    if-ge v4, v11, :cond_17

    aget-byte v13, v7, v4

    const/4 v10, -0x1

    if-ne v13, v10, :cond_15

    add-int/lit8 v4, v4, 0x1

    if-eq v4, v11, :cond_17

    aget-byte v4, v7, v4

    and-int/lit16 v7, v4, 0xff

    or-int v7, v7, v21

    and-int v7, v7, v22

    const v11, 0xfff0

    if-ne v7, v11, :cond_14

    and-int/lit8 v4, v4, 0x8

    shr-int/lit8 v4, v4, 0x3

    if-ne v4, v9, :cond_14

    goto :goto_a

    :cond_14
    :goto_9
    move/from16 v4, v23

    goto :goto_d

    :cond_15
    const/16 v9, 0x49

    if-ne v13, v9, :cond_14

    add-int/lit8 v9, v4, 0x1

    if-eq v9, v11, :cond_17

    aget-byte v9, v7, v9

    const/16 v13, 0x44

    if-ne v9, v13, :cond_14

    add-int/lit8 v4, v4, 0x2

    if-eq v4, v11, :cond_17

    aget-byte v4, v7, v4

    const/16 v7, 0x33

    if-ne v4, v7, :cond_14

    goto :goto_a

    :cond_16
    const/4 v10, -0x1

    goto :goto_9

    :cond_17
    :goto_a
    and-int/lit8 v2, v8, 0x8

    shr-int/lit8 v2, v2, 0x3

    iput v2, v0, Lcom/google/android/gms/internal/ads/Q1;->o:I

    and-int/lit8 v2, v8, 0x1

    xor-int/lit8 v2, v2, 0x1

    move/from16 v4, v23

    if-eq v4, v2, :cond_18

    const/4 v2, 0x0

    goto :goto_b

    :cond_18
    move v2, v4

    :goto_b
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/Q1;->k:Z

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/Q1;->l:Z

    if-nez v2, :cond_19

    iput v4, v0, Lcom/google/android/gms/internal/ads/Q1;->h:I

    const/4 v2, 0x0

    iput v2, v0, Lcom/google/android/gms/internal/ads/Q1;->i:I

    goto :goto_c

    :cond_19
    move/from16 v4, v17

    const/4 v2, 0x0

    iput v4, v0, Lcom/google/android/gms/internal/ads/Q1;->h:I

    iput v2, v0, Lcom/google/android/gms/internal/ads/Q1;->i:I

    :goto_c
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    goto/16 :goto_0

    :cond_1a
    move v10, v9

    goto/16 :goto_6

    :goto_d
    iget v7, v0, Lcom/google/android/gms/internal/ads/Q1;->j:I

    or-int/2addr v5, v7

    const/16 v8, 0x149

    if-eq v5, v8, :cond_1f

    const/16 v8, 0x1ff

    if-eq v5, v8, :cond_1e

    const/16 v8, 0x344

    if-eq v5, v8, :cond_1d

    const/16 v8, 0x433

    if-eq v5, v8, :cond_1c

    const/16 v5, 0x100

    if-eq v7, v5, :cond_1b

    iput v5, v0, Lcom/google/android/gms/internal/ads/Q1;->j:I

    move v13, v4

    move v3, v5

    move v9, v10

    const/16 v4, 0xd

    const/4 v5, 0x7

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x2

    goto/16 :goto_4

    :cond_1b
    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x0

    goto :goto_f

    :cond_1c
    const/4 v7, 0x2

    iput v7, v0, Lcom/google/android/gms/internal/ads/Q1;->h:I

    const/4 v8, 0x3

    iput v8, v0, Lcom/google/android/gms/internal/ads/Q1;->i:I

    const/4 v9, 0x0

    iput v9, v0, Lcom/google/android/gms/internal/ads/Q1;->r:I

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    goto/16 :goto_0

    :cond_1d
    const/16 v5, 0x100

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/16 v11, 0x400

    :goto_e
    iput v11, v0, Lcom/google/android/gms/internal/ads/Q1;->j:I

    goto :goto_f

    :cond_1e
    const/16 v5, 0x100

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/16 v11, 0x200

    goto :goto_e

    :cond_1f
    const/16 v5, 0x100

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/16 v11, 0x300

    goto :goto_e

    :goto_f
    move v11, v10

    move v10, v9

    move v9, v11

    move v14, v3

    move v13, v4

    move v3, v5

    move v11, v7

    const/16 v4, 0xd

    const/4 v5, 0x7

    const/4 v7, 0x4

    goto/16 :goto_4

    :cond_20
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    goto/16 :goto_0

    :cond_21
    return-void
.end method

.method public final c(IJ)V
    .locals 0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/Q1;->s:J

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzacx;Lb1/g;)V
    .locals 2

    invoke-virtual {p2}, Lb1/g;->c()V

    invoke-virtual {p2}, Lb1/g;->d()V

    iget-object v0, p2, Lb1/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Q1;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lb1/g;->d()V

    iget v0, p2, Lb1/g;->c:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzacx;->u(II)Lcom/google/android/gms/internal/ads/zzaea;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Q1;->f:Lcom/google/android/gms/internal/ads/zzaea;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Q1;->t:Lcom/google/android/gms/internal/ads/zzaea;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Q1;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lb1/g;->c()V

    invoke-virtual {p2}, Lb1/g;->d()V

    iget v0, p2, Lb1/g;->c:I

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzacx;->u(II)Lcom/google/android/gms/internal/ads/zzaea;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Q1;->g:Lcom/google/android/gms/internal/ads/zzaea;

    new-instance p0, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/b1;-><init>()V

    invoke-virtual {p2}, Lb1/g;->d()V

    iget-object p2, p2, Lb1/g;->e:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/b1;->a:Ljava/lang/String;

    const-string p2, "application/id3"

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/b1;->b(Ljava/lang/String;)V

    new-instance p2, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzaea;->e(Lcom/google/android/gms/internal/ads/F1;)V

    return-void

    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/C;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/C;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Q1;->g:Lcom/google/android/gms/internal/ads/zzaea;

    return-void
.end method

.method public final e()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Q1;->s:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Q1;->l:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/Q1;->h:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/Q1;->i:I

    const/16 v0, 0x100

    iput v0, p0, Lcom/google/android/gms/internal/ads/Q1;->j:I

    return-void
.end method
