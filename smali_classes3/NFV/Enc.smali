.class public final LNFV/Enc;
.super Ljava/lang/Object;

# interfaces
.implements LB8a/Enc;
.implements LB8a/uZ5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNFV/Enc$xfY;
    }
.end annotation


# static fields
.field public static final ak:LB8a/et;


# instance fields
.field private E:I

.field private F0:I

.field private FT:[LNFV/Enc$xfY;

.field private final H:LNFV/D;

.field private IB:LB8a/D;

.field private LV:I

.field private Q:Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

.field private final R6:Lk0x/D;

.field private T:J

.field private final X:Ljava/util/List;

.field private ah:[[J

.field private final cD:Lk0x/D;

.field private cLW:I

.field private db:I

.field private final hUw:I

.field private final j:Lk0x/D;

.field private jE:J

.field private l:I

.field private ojl:I

.field private pM1:I

.field private final q:Ljava/util/ArrayDeque;

.field private uKP:I

.field private w:Lk0x/D;

.field private final x:Lk0x/D;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNFV/qfV;

    invoke-direct {v0}, LNFV/qfV;-><init>()V

    sput-object v0, LNFV/Enc;->ak:LB8a/et;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LNFV/Enc;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LNFV/Enc;->hUw:I

    const/4 v0, 0x4

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput p1, p0, LNFV/Enc;->ojl:I

    new-instance p1, LNFV/D;

    invoke-direct {p1}, LNFV/D;-><init>()V

    iput-object p1, p0, LNFV/Enc;->H:LNFV/D;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LNFV/Enc;->X:Ljava/util/List;

    new-instance p1, Lk0x/D;

    const/16 v2, 0x10

    invoke-direct {p1, v2}, Lk0x/D;-><init>(I)V

    iput-object p1, p0, LNFV/Enc;->R6:Lk0x/D;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LNFV/Enc;->q:Ljava/util/ArrayDeque;

    new-instance p1, Lk0x/D;

    sget-object v2, Lk0x/Enc;->hUw:[B

    invoke-direct {p1, v2}, Lk0x/D;-><init>([B)V

    iput-object p1, p0, LNFV/Enc;->j:Lk0x/D;

    new-instance p1, Lk0x/D;

    invoke-direct {p1, v0}, Lk0x/D;-><init>(I)V

    iput-object p1, p0, LNFV/Enc;->cD:Lk0x/D;

    new-instance p1, Lk0x/D;

    invoke-direct {p1}, Lk0x/D;-><init>()V

    iput-object p1, p0, LNFV/Enc;->x:Lk0x/D;

    const/4 p1, -0x1

    iput p1, p0, LNFV/Enc;->cLW:I

    sget-object p1, LB8a/D;->hUw:LB8a/D;

    iput-object p1, p0, LNFV/Enc;->IB:LB8a/D;

    new-array p1, v1, [LNFV/Enc$xfY;

    iput-object p1, p0, LNFV/Enc;->FT:[LNFV/Enc$xfY;

    return-void
.end method

.method private Bb(LB8a/F;LB8a/soy;)I
    .locals 4

    iget-object v0, p0, LNFV/Enc;->H:LNFV/D;

    iget-object v1, p0, LNFV/Enc;->X:Ljava/util/List;

    invoke-virtual {v0, p1, p2, v1}, LNFV/D;->cD(LB8a/F;LB8a/soy;Ljava/util/List;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-wide v0, p2, LB8a/soy;->hUw:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    invoke-direct {p0}, LNFV/Enc;->pM1()V

    :cond_0
    return p1
.end method

.method private static E(LNFV/x;J)I
    .locals 2

    invoke-virtual {p0, p1, p2}, LNFV/x;->hUw(J)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, LNFV/x;->j(J)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method private F0(J)V
    .locals 4

    :cond_0
    :goto_0
    iget-object v0, p0, LNFV/Enc;->q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, LNFV/Enc;->q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNFV/xfY$xfY;

    iget-wide v2, v0, LNFV/xfY$xfY;->j:J

    cmp-long v0, v2, p1

    if-nez v0, :cond_2

    iget-object v0, p0, LNFV/Enc;->q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNFV/xfY$xfY;

    iget v2, v0, LNFV/xfY;->hUw:I

    const v3, 0x6ffd7666

    const v3, 0x6d6f6f76

    if-ne v2, v3, :cond_1

    invoke-direct {p0, v0}, LNFV/Enc;->Q(LNFV/xfY$xfY;)V

    iget-object v0, p0, LNFV/Enc;->q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iput v1, p0, LNFV/Enc;->ojl:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, LNFV/Enc;->q:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LNFV/Enc;->q:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNFV/xfY$xfY;

    invoke-virtual {v1, v0}, LNFV/xfY$xfY;->x(LNFV/xfY$xfY;)V

    goto :goto_0

    :cond_2
    iget p1, p0, LNFV/Enc;->ojl:I

    if-eq p1, v1, :cond_3

    invoke-direct {p0}, LNFV/Enc;->pM1()V

    :cond_3
    return-void
.end method

.method private static FT(LNFV/x;JJ)J
    .locals 0

    invoke-static {p0, p1, p2}, LNFV/Enc;->E(LNFV/x;J)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return-wide p3

    :cond_0
    iget-object p0, p0, LNFV/x;->cD:[J

    aget-wide p1, p0, p1

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private IB(J)I
    .locals 22

    move-object/from16 v0, p0

    const/4 v4, -0x1

    const/4 v5, 0x0

    move v6, v4

    move v7, v5

    const-wide v8, 0x7fffffffffffffffL

    const/4 v10, 0x1

    const-wide v11, 0x7fffffffffffffffL

    const/4 v13, 0x1

    const-wide v14, 0x7fffffffffffffffL

    const-wide v16, 0x7fffffffffffffffL

    :goto_0
    iget-object v1, v0, LNFV/Enc;->FT:[LNFV/Enc$xfY;

    array-length v2, v1

    if-ge v7, v2, :cond_7

    aget-object v1, v1, v7

    iget v2, v1, LNFV/Enc$xfY;->R6:I

    iget-object v1, v1, LNFV/Enc$xfY;->j:LNFV/x;

    iget v3, v1, LNFV/x;->j:I

    if-ne v2, v3, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, v1, LNFV/x;->cD:[J

    aget-wide v18, v1, v2

    iget-object v1, v0, LNFV/Enc;->ah:[[J

    invoke-static {v1}, Lk0x/MY;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[J

    aget-object v1, v1, v7

    aget-wide v2, v1, v2

    sub-long v18, v18, p1

    const-wide/16 v20, 0x0

    cmp-long v1, v18, v20

    if-ltz v1, :cond_2

    const-wide/32 v20, 0x40000

    cmp-long v1, v18, v20

    if-ltz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v5

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-nez v1, :cond_3

    if-nez v13, :cond_4

    :cond_3
    if-ne v1, v13, :cond_5

    cmp-long v20, v18, v14

    if-gez v20, :cond_5

    :cond_4
    move v13, v1

    move-wide v11, v2

    move v6, v7

    move-wide/from16 v14, v18

    :cond_5
    cmp-long v18, v2, v8

    if-gez v18, :cond_6

    move v10, v1

    move-wide v8, v2

    move v4, v7

    :cond_6
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_7
    cmp-long v1, v8, v16

    if-eqz v1, :cond_9

    if-eqz v10, :cond_9

    const-wide/32 v1, 0xa00000

    add-long/2addr v8, v1

    cmp-long v1, v11, v8

    if-gez v1, :cond_8

    goto :goto_4

    :cond_8
    return v4

    :cond_9
    :goto_4
    return v6
.end method

.method private Jd(LNFV/Enc$xfY;J)V
    .locals 3

    iget-object v0, p1, LNFV/Enc$xfY;->j:LNFV/x;

    invoke-virtual {v0, p2, p3}, LNFV/x;->hUw(J)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, p2, p3}, LNFV/x;->j(J)I

    move-result v1

    :cond_0
    iput v1, p1, LNFV/Enc$xfY;->R6:I

    return-void
.end method

.method private K(LB8a/F;LB8a/soy;)Z
    .locals 9

    iget-wide v0, p0, LNFV/Enc;->T:J

    iget v2, p0, LNFV/Enc;->db:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v2

    add-long/2addr v2, v0

    iget-object v4, p0, LNFV/Enc;->w:Lk0x/D;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lk0x/D;->x()[B

    move-result-object p2

    iget v7, p0, LNFV/Enc;->db:I

    long-to-int v0, v0

    invoke-interface {p1, p2, v7, v0}, LB8a/F;->readFully([BII)V

    iget p1, p0, LNFV/Enc;->uKP:I

    const p2, 0x66747970

    if-ne p1, p2, :cond_0

    invoke-static {v4}, LNFV/Enc;->LV(Lk0x/D;)I

    move-result p1

    iput p1, p0, LNFV/Enc;->LV:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, LNFV/Enc;->q:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, LNFV/Enc;->q:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNFV/xfY$xfY;

    new-instance p2, LNFV/xfY$A;

    iget v0, p0, LNFV/Enc;->uKP:I

    invoke-direct {p2, v0, v4}, LNFV/xfY$A;-><init>(ILk0x/D;)V

    invoke-virtual {p1, p2}, LNFV/xfY$xfY;->R6(LNFV/xfY$A;)V

    goto :goto_0

    :cond_1
    const-wide/32 v7, 0x40000

    cmp-long v4, v0, v7

    if-gez v4, :cond_3

    long-to-int p2, v0

    invoke-interface {p1, p2}, LB8a/F;->X(I)V

    :cond_2
    :goto_0
    move p1, v6

    goto :goto_1

    :cond_3
    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v7

    add-long/2addr v7, v0

    iput-wide v7, p2, LB8a/soy;->hUw:J

    move p1, v5

    :goto_1
    invoke-direct {p0, v2, v3}, LNFV/Enc;->F0(J)V

    if-eqz p1, :cond_4

    iget p1, p0, LNFV/Enc;->ojl:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method private static LV(Lk0x/D;)I
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lk0x/D;->F(I)V

    invoke-virtual {p0}, Lk0x/D;->T()I

    move-result v0

    invoke-static {v0}, LNFV/Enc;->w(I)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lk0x/D;->MgY(I)V

    :cond_1
    invoke-virtual {p0}, Lk0x/D;->hUw()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lk0x/D;->T()I

    move-result v0

    invoke-static {v0}, LNFV/Enc;->w(I)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private Q(LNFV/xfY$xfY;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget v2, v0, LNFV/Enc;->LV:I

    const/4 v11, 0x1

    if-ne v2, v11, :cond_0

    move v7, v11

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    new-instance v2, LB8a/Ki;

    invoke-direct {v2}, LB8a/Ki;-><init>()V

    const v3, 0x14456767

    const v3, 0x75647461

    invoke-virtual {v1, v3}, LNFV/xfY$xfY;->H(I)LNFV/xfY$A;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LNFV/A;->x1(LNFV/xfY$A;)Landroid/util/Pair;

    move-result-object v3

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/exoplayer2/metadata/Metadata;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/exoplayer2/metadata/Metadata;

    if-eqz v4, :cond_1

    invoke-virtual {v2, v4}, LB8a/Ki;->cD(Lcom/google/android/exoplayer2/metadata/Metadata;)Z

    :cond_1
    move-object v13, v3

    move-object v14, v4

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1
    const v3, 0x145d6766

    const v3, 0x6d657461

    invoke-virtual {v1, v3}, LNFV/xfY$xfY;->q(I)LNFV/xfY$xfY;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LNFV/A;->cLW(LNFV/xfY$xfY;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v3

    move-object v15, v3

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    :goto_2
    iget v3, v0, LNFV/Enc;->hUw:I

    and-int/2addr v3, v11

    if-eqz v3, :cond_4

    move v6, v11

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    new-instance v8, LNFV/K;

    invoke-direct {v8}, LNFV/K;-><init>()V

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, LNFV/A;->K(LNFV/xfY$xfY;LB8a/Ki;JLcom/google/android/exoplayer2/drm/DrmInitData;ZZLW4o/cY;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    const/4 v8, -0x1

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_4
    if-ge v7, v3, :cond_d

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v12, v18

    check-cast v12, LNFV/x;

    iget v10, v12, LNFV/x;->j:I

    if-nez v10, :cond_5

    move-object/from16 v21, v1

    move/from16 v22, v3

    move/from16 v19, v7

    move v3, v11

    const/4 v1, -0x1

    goto/16 :goto_b

    :cond_5
    iget-object v10, v12, LNFV/x;->hUw:LNFV/AWD;

    move-wide/from16 v19, v5

    iget-wide v4, v10, LNFV/AWD;->R6:J

    cmp-long v6, v4, v16

    if-eqz v6, :cond_6

    :goto_5
    move-wide/from16 v27, v19

    move-object/from16 v19, v12

    move-wide/from16 v11, v27

    goto :goto_6

    :cond_6
    iget-wide v4, v12, LNFV/x;->X:J

    goto :goto_5

    :goto_6
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    new-instance v6, LNFV/Enc$xfY;

    move-object/from16 v21, v1

    iget-object v1, v0, LNFV/Enc;->IB:LB8a/D;

    move/from16 v22, v3

    iget v3, v10, LNFV/AWD;->j:I

    invoke-interface {v1, v7, v3}, LB8a/D;->j(II)LB8a/Tn;

    move-result-object v1

    move-object/from16 v3, v19

    invoke-direct {v6, v10, v3, v1}, LNFV/Enc$xfY;-><init>(LNFV/AWD;LNFV/x;LB8a/Tn;)V

    iget-object v1, v10, LNFV/AWD;->q:Ly5r/V;

    iget-object v1, v1, Ly5r/V;->db:Ljava/lang/String;

    move/from16 v19, v7

    const-string v7, "audio/true-hd"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, v3, LNFV/x;->R6:I

    mul-int/lit8 v1, v1, 0x10

    goto :goto_7

    :cond_7
    iget v1, v3, LNFV/x;->R6:I

    add-int/lit8 v1, v1, 0x1e

    :goto_7
    iget-object v7, v10, LNFV/AWD;->q:Ly5r/V;

    invoke-virtual {v7}, Ly5r/V;->hUw()Ly5r/V$A;

    move-result-object v7

    invoke-virtual {v7, v1}, Ly5r/V$A;->AI(I)Ly5r/V$A;

    iget v1, v10, LNFV/AWD;->j:I

    move-wide/from16 v23, v11

    const/4 v11, 0x2

    if-ne v1, v11, :cond_8

    const-wide/16 v25, 0x0

    cmp-long v1, v4, v25

    if-lez v1, :cond_8

    iget v1, v3, LNFV/x;->j:I

    const/4 v3, 0x1

    if-le v1, v3, :cond_9

    int-to-float v1, v1

    long-to-float v4, v4

    const v5, 0x49742400    # 1000000.0f

    div-float/2addr v4, v5

    div-float/2addr v1, v4

    invoke-virtual {v7, v1}, Ly5r/V$A;->GO(F)Ly5r/V$A;

    goto :goto_8

    :cond_8
    const/4 v3, 0x1

    :cond_9
    :goto_8
    iget v1, v10, LNFV/AWD;->j:I

    invoke-static {v1, v2, v7}, LNFV/c;->T(ILB8a/Ki;Ly5r/V$A;)V

    iget v1, v10, LNFV/AWD;->j:I

    iget-object v4, v0, LNFV/Enc;->X:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    const/4 v4, 0x0

    goto :goto_9

    :cond_a
    new-instance v4, Lcom/google/android/exoplayer2/metadata/Metadata;

    iget-object v5, v0, LNFV/Enc;->X:Ljava/util/List;

    invoke-direct {v4, v5}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>(Ljava/util/List;)V

    :goto_9
    filled-new-array {v13, v4}, [Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v4

    invoke-static {v1, v14, v15, v7, v4}, LNFV/c;->db(ILcom/google/android/exoplayer2/metadata/Metadata;Lcom/google/android/exoplayer2/metadata/Metadata;Ly5r/V$A;[Lcom/google/android/exoplayer2/metadata/Metadata;)V

    iget-object v1, v6, LNFV/Enc$xfY;->cD:LB8a/Tn;

    invoke-virtual {v7}, Ly5r/V$A;->Z5u()Ly5r/V;

    move-result-object v4

    invoke-interface {v1, v4}, LB8a/Tn;->hUw(Ly5r/V;)V

    iget v1, v10, LNFV/AWD;->j:I

    if-ne v1, v11, :cond_b

    const/4 v1, -0x1

    if-ne v8, v1, :cond_c

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    goto :goto_a

    :cond_b
    const/4 v1, -0x1

    :cond_c
    :goto_a
    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-wide/from16 v5, v23

    :goto_b
    add-int/lit8 v7, v19, 0x1

    move v11, v3

    move-object/from16 v1, v21

    move/from16 v3, v22

    goto/16 :goto_4

    :cond_d
    move-wide v11, v5

    iput v8, v0, LNFV/Enc;->F0:I

    iput-wide v11, v0, LNFV/Enc;->jE:J

    const/4 v1, 0x0

    new-array v1, v1, [LNFV/Enc$xfY;

    invoke-interface {v9, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LNFV/Enc$xfY;

    iput-object v1, v0, LNFV/Enc;->FT:[LNFV/Enc$xfY;

    invoke-static {v1}, LNFV/Enc;->cLW([LNFV/Enc$xfY;)[[J

    move-result-object v1

    iput-object v1, v0, LNFV/Enc;->ah:[[J

    iget-object v1, v0, LNFV/Enc;->IB:LB8a/D;

    invoke-interface {v1}, LB8a/D;->H()V

    iget-object v1, v0, LNFV/Enc;->IB:LB8a/D;

    invoke-interface {v1, v0}, LB8a/D;->X(LB8a/uZ5;)V

    return-void
.end method

.method public static synthetic T(LNFV/AWD;)LNFV/AWD;
    .locals 0

    return-object p0
.end method

.method private static Z5u(I)Z
    .locals 1

    const v0, 0x484d6666

    const v0, 0x6d646864

    if-eq p0, v0, :cond_1

    const v0, 0x486d6676

    const v0, 0x6d766864

    if-eq p0, v0, :cond_1

    const v0, 0x2c487666

    const v0, 0x68646c72    # 4.3148E24f

    if-eq p0, v0, :cond_1

    const v0, 0x43436777

    const v0, 0x73747364

    if-eq p0, v0, :cond_1

    const v0, 0x34437777

    const v0, 0x73747473

    if-eq p0, v0, :cond_1

    const v0, 0x33437777

    const v0, 0x73747373

    if-eq p0, v0, :cond_1

    const v0, 0x34437776

    const v0, 0x63747473

    if-eq p0, v0, :cond_1

    const v0, 0x43c57766

    const v0, 0x656c7374

    if-eq p0, v0, :cond_1

    const v0, 0x33436777

    const v0, 0x73747363

    if-eq p0, v0, :cond_1

    const v0, -0x5cbc8889

    const v0, 0x7374737a

    if-eq p0, v0, :cond_1

    const v0, 0x2a433777

    const v0, 0x73747a32

    if-eq p0, v0, :cond_1

    const v0, -0xcbc9989

    const v0, 0x7374636f

    if-eq p0, v0, :cond_1

    const v0, 0x46f33366

    const v0, 0x636f3634

    if-eq p0, v0, :cond_1

    const v0, 0x48b46667

    const v0, 0x746b6864

    if-eq p0, v0, :cond_1

    const v0, 0x66747970

    if-eq p0, v0, :cond_1

    const v0, 0x14456767

    const v0, 0x75647461

    if-eq p0, v0, :cond_1

    const v0, 0x395b7766

    const v0, 0x6b657973

    if-eq p0, v0, :cond_1

    const v0, 0x43c97766

    const v0, 0x696c7374

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private ah(LB8a/F;)V
    .locals 3

    iget-object v0, p0, LNFV/Enc;->x:Lk0x/D;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lk0x/D;->X9x(I)V

    iget-object v0, p0, LNFV/Enc;->x:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, LB8a/F;->uKP([BII)V

    iget-object v0, p0, LNFV/Enc;->x:Lk0x/D;

    invoke-static {v0}, LNFV/A;->R6(Lk0x/D;)V

    iget-object v0, p0, LNFV/Enc;->x:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->R6()I

    move-result v0

    invoke-interface {p1, v0}, LB8a/F;->X(I)V

    invoke-interface {p1}, LB8a/F;->cD()V

    return-void
.end method

.method private ak(J)V
    .locals 13

    iget v0, p0, LNFV/Enc;->uKP:I

    const v1, 0x6d707664

    if-ne v0, v1, :cond_0

    new-instance v2, Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

    iget v0, p0, LNFV/Enc;->db:I

    int-to-long v3, v0

    add-long v9, p1, v3

    iget-wide v3, p0, LNFV/Enc;->T:J

    int-to-long v0, v0

    sub-long v11, v3, v0

    const-wide/16 v3, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v5, p1

    invoke-direct/range {v2 .. v12}, Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;-><init>(JJJJJ)V

    iput-object v2, p0, LNFV/Enc;->Q:Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

    :cond_0
    return-void
.end method

.method private static cLW([LNFV/Enc$xfY;)[[J
    .locals 15

    array-length v0, p0

    new-array v0, v0, [[J

    array-length v1, p0

    new-array v1, v1, [I

    array-length v2, p0

    new-array v2, v2, [J

    array-length v3, p0

    new-array v3, v3, [Z

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    array-length v6, p0

    if-ge v5, v6, :cond_0

    aget-object v6, p0, v5

    iget-object v6, v6, LNFV/Enc$xfY;->j:LNFV/x;

    iget v6, v6, LNFV/x;->j:I

    new-array v6, v6, [J

    aput-object v6, v0, v5

    aget-object v6, p0, v5

    iget-object v6, v6, LNFV/Enc$xfY;->j:LNFV/x;

    iget-object v6, v6, LNFV/x;->q:[J

    aget-wide v7, v6, v4

    aput-wide v7, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    move v7, v4

    :goto_1
    array-length v8, p0

    if-ge v7, v8, :cond_4

    const-wide v8, 0x7fffffffffffffffL

    const/4 v10, -0x1

    move v11, v4

    :goto_2
    array-length v12, p0

    if-ge v11, v12, :cond_2

    aget-boolean v12, v3, v11

    if-nez v12, :cond_1

    aget-wide v12, v2, v11

    cmp-long v14, v12, v8

    if-gtz v14, :cond_1

    move v10, v11

    move-wide v8, v12

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    aget v8, v1, v10

    aget-object v9, v0, v10

    aput-wide v5, v9, v8

    aget-object v11, p0, v10

    iget-object v11, v11, LNFV/Enc$xfY;->j:LNFV/x;

    iget-object v12, v11, LNFV/x;->x:[I

    aget v12, v12, v8

    int-to-long v12, v12

    add-long/2addr v5, v12

    const/4 v12, 0x1

    add-int/2addr v8, v12

    aput v8, v1, v10

    array-length v9, v9

    if-ge v8, v9, :cond_3

    iget-object v9, v11, LNFV/x;->q:[J

    aget-wide v8, v9, v8

    aput-wide v8, v2, v10

    goto :goto_1

    :cond_3
    aput-boolean v12, v3, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    return-object v0
.end method

.method public static synthetic db()[LB8a/Enc;
    .locals 3

    new-instance v0, LNFV/Enc;

    invoke-direct {v0}, LNFV/Enc;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [LB8a/Enc;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method private f(LB8a/F;)Z
    .locals 8

    iget v0, p0, LNFV/Enc;->db:I

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LNFV/Enc;->R6:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    invoke-interface {p1, v0, v3, v2, v1}, LB8a/F;->x([BIIZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LNFV/Enc;->jE()V

    return v3

    :cond_0
    iput v2, p0, LNFV/Enc;->db:I

    iget-object v0, p0, LNFV/Enc;->R6:Lk0x/D;

    invoke-virtual {v0, v3}, Lk0x/D;->F(I)V

    iget-object v0, p0, LNFV/Enc;->R6:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x1()J

    move-result-wide v4

    iput-wide v4, p0, LNFV/Enc;->T:J

    iget-object v0, p0, LNFV/Enc;->R6:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->T()I

    move-result v0

    iput v0, p0, LNFV/Enc;->uKP:I

    :cond_1
    iget-wide v4, p0, LNFV/Enc;->T:J

    const-wide/16 v6, 0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    iget-object v0, p0, LNFV/Enc;->R6:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    invoke-interface {p1, v0, v2, v2}, LB8a/F;->readFully([BII)V

    iget v0, p0, LNFV/Enc;->db:I

    add-int/2addr v0, v2

    iput v0, p0, LNFV/Enc;->db:I

    iget-object v0, p0, LNFV/Enc;->R6:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->Z5u()J

    move-result-wide v4

    iput-wide v4, p0, LNFV/Enc;->T:J

    goto :goto_0

    :cond_2
    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_4

    invoke-interface {p1}, LB8a/F;->getLength()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_3

    iget-object v0, p0, LNFV/Enc;->q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNFV/xfY$xfY;

    if-eqz v0, :cond_3

    iget-wide v4, v0, LNFV/xfY$xfY;->j:J

    :cond_3
    cmp-long v0, v4, v6

    if-eqz v0, :cond_4

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v6

    sub-long/2addr v4, v6

    iget v0, p0, LNFV/Enc;->db:I

    int-to-long v6, v0

    add-long/2addr v4, v6

    iput-wide v4, p0, LNFV/Enc;->T:J

    :cond_4
    :goto_0
    iget-wide v4, p0, LNFV/Enc;->T:J

    iget v0, p0, LNFV/Enc;->db:I

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_b

    iget v0, p0, LNFV/Enc;->uKP:I

    invoke-static {v0}, LNFV/Enc;->nvG(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v2

    iget-wide v4, p0, LNFV/Enc;->T:J

    add-long/2addr v2, v4

    iget v0, p0, LNFV/Enc;->db:I

    int-to-long v6, v0

    sub-long/2addr v2, v6

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_5

    iget v0, p0, LNFV/Enc;->uKP:I

    const v4, 0x145d6766

    const v4, 0x6d657461

    if-ne v0, v4, :cond_5

    invoke-direct {p0, p1}, LNFV/Enc;->ah(LB8a/F;)V

    :cond_5
    iget-object p1, p0, LNFV/Enc;->q:Ljava/util/ArrayDeque;

    new-instance v0, LNFV/xfY$xfY;

    iget v4, p0, LNFV/Enc;->uKP:I

    invoke-direct {v0, v4, v2, v3}, LNFV/xfY$xfY;-><init>(IJ)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v4, p0, LNFV/Enc;->T:J

    iget p1, p0, LNFV/Enc;->db:I

    int-to-long v6, p1

    cmp-long p1, v4, v6

    if-nez p1, :cond_6

    invoke-direct {p0, v2, v3}, LNFV/Enc;->F0(J)V

    goto :goto_3

    :cond_6
    invoke-direct {p0}, LNFV/Enc;->pM1()V

    goto :goto_3

    :cond_7
    iget v0, p0, LNFV/Enc;->uKP:I

    invoke-static {v0}, LNFV/Enc;->Z5u(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget p1, p0, LNFV/Enc;->db:I

    if-ne p1, v2, :cond_8

    move p1, v1

    goto :goto_1

    :cond_8
    move p1, v3

    :goto_1
    invoke-static {p1}, Lk0x/xfY;->R6(Z)V

    iget-wide v4, p0, LNFV/Enc;->T:J

    const-wide/32 v6, 0x7fffffff

    cmp-long p1, v4, v6

    if-gtz p1, :cond_9

    move p1, v1

    goto :goto_2

    :cond_9
    move p1, v3

    :goto_2
    invoke-static {p1}, Lk0x/xfY;->R6(Z)V

    new-instance p1, Lk0x/D;

    iget-wide v4, p0, LNFV/Enc;->T:J

    long-to-int v0, v4

    invoke-direct {p1, v0}, Lk0x/D;-><init>(I)V

    iget-object v0, p0, LNFV/Enc;->R6:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    invoke-virtual {p1}, Lk0x/D;->x()[B

    move-result-object v4

    invoke-static {v0, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, LNFV/Enc;->w:Lk0x/D;

    iput v1, p0, LNFV/Enc;->ojl:I

    goto :goto_3

    :cond_a
    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v2

    iget p1, p0, LNFV/Enc;->db:I

    int-to-long v4, p1

    sub-long/2addr v2, v4

    invoke-direct {p0, v2, v3}, LNFV/Enc;->ak(J)V

    const/4 p1, 0x0

    iput-object p1, p0, LNFV/Enc;->w:Lk0x/D;

    iput v1, p0, LNFV/Enc;->ojl:I

    :goto_3
    return v1

    :cond_b
    const-string p1, "Atom size less than header length (unsupported)."

    invoke-static {p1}, Lcom/google/android/exoplayer2/ParserException;->cD(Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1
.end method

.method private jE()V
    .locals 5

    const/4 v0, 0x0

    iget v1, p0, LNFV/Enc;->LV:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget v1, p0, LNFV/Enc;->hUw:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, LNFV/Enc;->IB:LB8a/D;

    const/4 v2, 0x4

    invoke-interface {v1, v0, v2}, LB8a/D;->j(II)LB8a/Tn;

    move-result-object v1

    iget-object v2, p0, LNFV/Enc;->Q:Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/android/exoplayer2/metadata/Metadata;

    iget-object v3, p0, LNFV/Enc;->Q:Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

    const/4 v4, 0x1

    new-array v4, v4, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    aput-object v3, v4, v0

    invoke-direct {v2, v4}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    move-object v0, v2

    :goto_0
    new-instance v2, Ly5r/V$A;

    invoke-direct {v2}, Ly5r/V$A;-><init>()V

    invoke-virtual {v2, v0}, Ly5r/V$A;->t(Lcom/google/android/exoplayer2/metadata/Metadata;)Ly5r/V$A;

    move-result-object v0

    invoke-virtual {v0}, Ly5r/V$A;->Z5u()Ly5r/V;

    move-result-object v0

    invoke-interface {v1, v0}, LB8a/Tn;->hUw(Ly5r/V;)V

    iget-object v0, p0, LNFV/Enc;->IB:LB8a/D;

    invoke-interface {v0}, LB8a/D;->H()V

    iget-object v0, p0, LNFV/Enc;->IB:LB8a/D;

    new-instance v1, LB8a/uZ5$A;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, LB8a/uZ5$A;-><init>(J)V

    invoke-interface {v0, v1}, LB8a/D;->X(LB8a/uZ5;)V

    :cond_1
    return-void
.end method

.method private static nvG(I)Z
    .locals 1

    const v0, 0x6ffd7666

    const v0, 0x6d6f6f76

    if-eq p0, v0, :cond_1

    const v0, -0x4edb9989

    const v0, 0x7472616b

    if-eq p0, v0, :cond_1

    const v0, 0x194d6666

    const v0, 0x6d646961

    if-eq p0, v0, :cond_1

    const v0, 0x6e9d6666

    const v0, 0x6d696e66

    if-eq p0, v0, :cond_1

    const v0, -0x3dbc9989

    const v0, 0x7374626c

    if-eq p0, v0, :cond_1

    const v0, 0x34457766

    const v0, 0x65647473

    if-eq p0, v0, :cond_1

    const v0, 0x145d6766

    const v0, 0x6d657461

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private pM1()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LNFV/Enc;->ojl:I

    iput v0, p0, LNFV/Enc;->db:I

    return-void
.end method

.method private static w(I)I
    .locals 1

    const v0, 0x39586666

    const v0, 0x68656963

    if-eq p0, v0, :cond_1

    const v0, 0x71742020

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method private x1(LB8a/F;LB8a/soy;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-interface {v1}, LB8a/F;->getPosition()J

    move-result-wide v2

    iget v4, v0, LNFV/Enc;->cLW:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    invoke-direct {v0, v2, v3}, LNFV/Enc;->IB(J)I

    move-result v4

    iput v4, v0, LNFV/Enc;->cLW:I

    if-ne v4, v5, :cond_0

    return v5

    :cond_0
    iget-object v4, v0, LNFV/Enc;->FT:[LNFV/Enc$xfY;

    iget v6, v0, LNFV/Enc;->cLW:I

    aget-object v4, v4, v6

    iget-object v6, v4, LNFV/Enc$xfY;->cD:LB8a/Tn;

    iget v14, v4, LNFV/Enc$xfY;->R6:I

    iget-object v7, v4, LNFV/Enc$xfY;->j:LNFV/x;

    iget-object v8, v7, LNFV/x;->cD:[J

    aget-wide v9, v8, v14

    iget-object v7, v7, LNFV/x;->x:[I

    aget v7, v7, v14

    iget-object v8, v4, LNFV/Enc$xfY;->x:LB8a/Gc;

    sub-long v2, v9, v2

    iget v11, v0, LNFV/Enc;->pM1:I

    int-to-long v11, v11

    add-long/2addr v2, v11

    const-wide/16 v11, 0x0

    cmp-long v11, v2, v11

    const/4 v15, 0x1

    if-ltz v11, :cond_1

    const-wide/32 v11, 0x40000

    cmp-long v11, v2, v11

    if-ltz v11, :cond_2

    :cond_1
    move-object/from16 v1, p2

    goto/16 :goto_4

    :cond_2
    iget-object v9, v4, LNFV/Enc$xfY;->hUw:LNFV/AWD;

    iget v9, v9, LNFV/AWD;->H:I

    if-ne v9, v15, :cond_3

    const-wide/16 v9, 0x8

    add-long/2addr v2, v9

    add-int/lit8 v7, v7, -0x8

    :cond_3
    long-to-int v2, v2

    invoke-interface {v1, v2}, LB8a/F;->X(I)V

    iget-object v2, v4, LNFV/Enc$xfY;->hUw:LNFV/AWD;

    iget v3, v2, LNFV/AWD;->uKP:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v3, :cond_7

    iget-object v2, v0, LNFV/Enc;->cD:Lk0x/D;

    invoke-virtual {v2}, Lk0x/D;->x()[B

    move-result-object v2

    aput-byte v10, v2, v10

    aput-byte v10, v2, v15

    const/4 v3, 0x2

    aput-byte v10, v2, v3

    iget-object v3, v4, LNFV/Enc$xfY;->hUw:LNFV/AWD;

    iget v3, v3, LNFV/AWD;->uKP:I

    rsub-int/lit8 v11, v3, 0x4

    :goto_0
    iget v12, v0, LNFV/Enc;->l:I

    if-ge v12, v7, :cond_6

    iget v12, v0, LNFV/Enc;->E:I

    if-nez v12, :cond_5

    invoke-interface {v1, v2, v11, v3}, LB8a/F;->readFully([BII)V

    iget v12, v0, LNFV/Enc;->pM1:I

    add-int/2addr v12, v3

    iput v12, v0, LNFV/Enc;->pM1:I

    iget-object v12, v0, LNFV/Enc;->cD:Lk0x/D;

    invoke-virtual {v12, v10}, Lk0x/D;->F(I)V

    iget-object v12, v0, LNFV/Enc;->cD:Lk0x/D;

    invoke-virtual {v12}, Lk0x/D;->T()I

    move-result v12

    if-ltz v12, :cond_4

    iput v12, v0, LNFV/Enc;->E:I

    iget-object v12, v0, LNFV/Enc;->j:Lk0x/D;

    invoke-virtual {v12, v10}, Lk0x/D;->F(I)V

    iget-object v12, v0, LNFV/Enc;->j:Lk0x/D;

    const/4 v13, 0x4

    invoke-interface {v6, v12, v13}, LB8a/Tn;->x(Lk0x/D;I)V

    iget v12, v0, LNFV/Enc;->l:I

    add-int/2addr v12, v13

    iput v12, v0, LNFV/Enc;->l:I

    add-int/2addr v7, v11

    goto :goto_0

    :cond_4
    const-string v1, "Invalid NAL length"

    invoke-static {v1, v9}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :cond_5
    invoke-interface {v6, v1, v12, v10}, LB8a/Tn;->R6(LLV/h;IZ)I

    move-result v12

    iget v13, v0, LNFV/Enc;->pM1:I

    add-int/2addr v13, v12

    iput v13, v0, LNFV/Enc;->pM1:I

    iget v13, v0, LNFV/Enc;->l:I

    add-int/2addr v13, v12

    iput v13, v0, LNFV/Enc;->l:I

    iget v13, v0, LNFV/Enc;->E:I

    sub-int/2addr v13, v12

    iput v13, v0, LNFV/Enc;->E:I

    goto :goto_0

    :cond_6
    move v11, v7

    goto :goto_2

    :cond_7
    iget-object v2, v2, LNFV/AWD;->q:Ly5r/V;

    iget-object v2, v2, Ly5r/V;->db:Ljava/lang/String;

    const-string v3, "audio/ac4"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget v2, v0, LNFV/Enc;->l:I

    if-nez v2, :cond_8

    iget-object v2, v0, LNFV/Enc;->x:Lk0x/D;

    invoke-static {v7, v2}, Lotk/CU;->hUw(ILk0x/D;)V

    iget-object v2, v0, LNFV/Enc;->x:Lk0x/D;

    const/4 v3, 0x7

    invoke-interface {v6, v2, v3}, LB8a/Tn;->x(Lk0x/D;I)V

    iget v2, v0, LNFV/Enc;->l:I

    add-int/2addr v2, v3

    iput v2, v0, LNFV/Enc;->l:I

    :cond_8
    add-int/lit8 v7, v7, 0x7

    goto :goto_1

    :cond_9
    if-eqz v8, :cond_a

    invoke-virtual {v8, v1}, LB8a/Gc;->x(LB8a/F;)V

    :cond_a
    :goto_1
    iget v2, v0, LNFV/Enc;->l:I

    if-ge v2, v7, :cond_6

    sub-int v2, v7, v2

    invoke-interface {v6, v1, v2, v10}, LB8a/Tn;->R6(LLV/h;IZ)I

    move-result v2

    iget v3, v0, LNFV/Enc;->pM1:I

    add-int/2addr v3, v2

    iput v3, v0, LNFV/Enc;->pM1:I

    iget v3, v0, LNFV/Enc;->l:I

    add-int/2addr v3, v2

    iput v3, v0, LNFV/Enc;->l:I

    iget v3, v0, LNFV/Enc;->E:I

    sub-int/2addr v3, v2

    iput v3, v0, LNFV/Enc;->E:I

    goto :goto_1

    :goto_2
    iget-object v1, v4, LNFV/Enc$xfY;->j:LNFV/x;

    iget-object v2, v1, LNFV/x;->q:[J

    aget-wide v12, v2, v14

    iget-object v1, v1, LNFV/x;->H:[I

    aget v1, v1, v14

    if-eqz v8, :cond_b

    move-object v7, v6

    move-object v6, v8

    move-object v2, v9

    move-wide v8, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v16, v10

    move v10, v1

    move/from16 v1, v16

    invoke-virtual/range {v6 .. v13}, LB8a/Gc;->cD(LB8a/Tn;JIIILB8a/Tn$xfY;)V

    add-int/2addr v14, v15

    iget-object v3, v4, LNFV/Enc$xfY;->j:LNFV/x;

    iget v3, v3, LNFV/x;->j:I

    if-ne v14, v3, :cond_c

    invoke-virtual {v6, v7, v2}, LB8a/Gc;->hUw(LB8a/Tn;LB8a/Tn$xfY;)V

    goto :goto_3

    :cond_b
    move v2, v1

    move-object v7, v6

    move v1, v10

    move v10, v11

    move-wide v8, v12

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide v7, v8

    move v9, v2

    invoke-interface/range {v6 .. v12}, LB8a/Tn;->q(JIIILB8a/Tn$xfY;)V

    :cond_c
    :goto_3
    iget v2, v4, LNFV/Enc$xfY;->R6:I

    add-int/2addr v2, v15

    iput v2, v4, LNFV/Enc$xfY;->R6:I

    iput v5, v0, LNFV/Enc;->cLW:I

    iput v1, v0, LNFV/Enc;->pM1:I

    iput v1, v0, LNFV/Enc;->l:I

    iput v1, v0, LNFV/Enc;->E:I

    return v1

    :goto_4
    iput-wide v9, v1, LB8a/soy;->hUw:J

    return v15
.end method


# virtual methods
.method public H(LB8a/F;LB8a/soy;)I
    .locals 2

    :cond_0
    iget v0, p0, LNFV/Enc;->ojl:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1, p2}, LNFV/Enc;->Bb(LB8a/F;LB8a/soy;)I

    move-result p1

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    invoke-direct {p0, p1, p2}, LNFV/Enc;->x1(LB8a/F;LB8a/soy;)I

    move-result p1

    return p1

    :cond_3
    invoke-direct {p0, p1, p2}, LNFV/Enc;->K(LB8a/F;LB8a/soy;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_4
    invoke-direct {p0, p1}, LNFV/Enc;->f(LB8a/F;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1
.end method

.method public X()J
    .locals 2

    iget-wide v0, p0, LNFV/Enc;->jE:J

    return-wide v0
.end method

.method public hUw(JJ)V
    .locals 3

    iget-object v0, p0, LNFV/Enc;->q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LNFV/Enc;->db:I

    const/4 v1, -0x1

    iput v1, p0, LNFV/Enc;->cLW:I

    iput v0, p0, LNFV/Enc;->pM1:I

    iput v0, p0, LNFV/Enc;->l:I

    iput v0, p0, LNFV/Enc;->E:I

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-nez p1, :cond_1

    iget p1, p0, LNFV/Enc;->ojl:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    invoke-direct {p0}, LNFV/Enc;->pM1()V

    return-void

    :cond_0
    iget-object p1, p0, LNFV/Enc;->H:LNFV/D;

    invoke-virtual {p1}, LNFV/D;->H()V

    iget-object p1, p0, LNFV/Enc;->X:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void

    :cond_1
    iget-object p1, p0, LNFV/Enc;->FT:[LNFV/Enc$xfY;

    array-length p2, p1

    :goto_0
    if-ge v0, p2, :cond_3

    aget-object v1, p1, v0

    invoke-direct {p0, v1, p3, p4}, LNFV/Enc;->Jd(LNFV/Enc$xfY;J)V

    iget-object v1, v1, LNFV/Enc$xfY;->x:LB8a/Gc;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LB8a/Gc;->j()V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public l(JI)LB8a/uZ5$xfY;
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    iget-object v4, v0, LNFV/Enc;->FT:[LNFV/Enc$xfY;

    array-length v5, v4

    if-nez v5, :cond_0

    new-instance v1, LB8a/uZ5$xfY;

    sget-object v2, LB8a/s;->cD:LB8a/s;

    invoke-direct {v1, v2}, LB8a/uZ5$xfY;-><init>(LB8a/s;)V

    return-object v1

    :cond_0
    const/4 v5, -0x1

    if-eq v3, v5, :cond_1

    move v6, v3

    goto :goto_0

    :cond_1
    iget v6, v0, LNFV/Enc;->F0:I

    :goto_0
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v9, -0x1

    if-eq v6, v5, :cond_3

    aget-object v4, v4, v6

    iget-object v4, v4, LNFV/Enc$xfY;->j:LNFV/x;

    invoke-static {v4, v1, v2}, LNFV/Enc;->E(LNFV/x;J)I

    move-result v6

    if-ne v6, v5, :cond_2

    new-instance v1, LB8a/uZ5$xfY;

    sget-object v2, LB8a/s;->cD:LB8a/s;

    invoke-direct {v1, v2}, LB8a/uZ5$xfY;-><init>(LB8a/s;)V

    return-object v1

    :cond_2
    iget-object v11, v4, LNFV/x;->q:[J

    aget-wide v12, v11, v6

    iget-object v11, v4, LNFV/x;->cD:[J

    aget-wide v14, v11, v6

    cmp-long v11, v12, v1

    if-gez v11, :cond_4

    iget v11, v4, LNFV/x;->j:I

    add-int/lit8 v11, v11, -0x1

    if-ge v6, v11, :cond_4

    invoke-virtual {v4, v1, v2}, LNFV/x;->j(J)I

    move-result v1

    if-eq v1, v5, :cond_4

    if-eq v1, v6, :cond_4

    iget-object v2, v4, LNFV/x;->q:[J

    aget-wide v9, v2, v1

    iget-object v2, v4, LNFV/x;->cD:[J

    aget-wide v1, v2, v1

    goto :goto_1

    :cond_3
    const-wide v14, 0x7fffffffffffffffL

    move-wide v12, v1

    :cond_4
    move-wide v1, v9

    move-wide v9, v7

    :goto_1
    if-ne v3, v5, :cond_7

    const/4 v3, 0x0

    :goto_2
    iget-object v4, v0, LNFV/Enc;->FT:[LNFV/Enc$xfY;

    array-length v5, v4

    if-ge v3, v5, :cond_7

    iget v5, v0, LNFV/Enc;->F0:I

    if-eq v3, v5, :cond_6

    aget-object v4, v4, v3

    iget-object v4, v4, LNFV/Enc$xfY;->j:LNFV/x;

    invoke-static {v4, v12, v13, v14, v15}, LNFV/Enc;->FT(LNFV/x;JJ)J

    move-result-wide v5

    cmp-long v11, v9, v7

    if-eqz v11, :cond_5

    invoke-static {v4, v9, v10, v1, v2}, LNFV/Enc;->FT(LNFV/x;JJ)J

    move-result-wide v1

    :cond_5
    move-wide v14, v5

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    new-instance v3, LB8a/s;

    invoke-direct {v3, v12, v13, v14, v15}, LB8a/s;-><init>(JJ)V

    cmp-long v4, v9, v7

    if-nez v4, :cond_8

    new-instance v1, LB8a/uZ5$xfY;

    invoke-direct {v1, v3}, LB8a/uZ5$xfY;-><init>(LB8a/s;)V

    return-object v1

    :cond_8
    new-instance v4, LB8a/s;

    invoke-direct {v4, v9, v10, v1, v2}, LB8a/s;-><init>(JJ)V

    new-instance v1, LB8a/uZ5$xfY;

    invoke-direct {v1, v3, v4}, LB8a/uZ5$xfY;-><init>(LB8a/s;LB8a/s;)V

    return-object v1
.end method

.method public ojl(LB8a/F;)Z
    .locals 1

    iget v0, p0, LNFV/Enc;->hUw:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, LNFV/Zv9;->x(LB8a/F;Z)Z

    move-result p1

    return p1
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public uKP(LB8a/D;)V
    .locals 0

    iput-object p1, p0, LNFV/Enc;->IB:LB8a/D;

    return-void
.end method

.method public x(J)LB8a/uZ5$xfY;
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, p2, v0}, LNFV/Enc;->l(JI)LB8a/uZ5$xfY;

    move-result-object p1

    return-object p1
.end method
