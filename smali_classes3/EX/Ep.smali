.class public final LEX/Ep;
.super Ljava/lang/Object;

# interfaces
.implements LB8a/Enc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEX/Ep$A;,
        LEX/Ep$xfY;
    }
.end annotation


# static fields
.field public static final ah:LB8a/et;


# instance fields
.field private E:LEX/uS;

.field private FT:I

.field private final H:Landroid/util/SparseArray;

.field private IB:I

.field private final R6:Landroid/util/SparseIntArray;

.field private T:LEX/Uk;

.field private final X:Landroid/util/SparseBooleanArray;

.field private final cD:Ljava/util/List;

.field private cLW:Z

.field private db:LB8a/D;

.field private final hUw:I

.field private final j:I

.field private l:Z

.field private final ojl:Landroid/util/SparseBooleanArray;

.field private pM1:Z

.field private final q:LEX/uS$CU;

.field private final uKP:LEX/VI;

.field private w:I

.field private final x:Lk0x/D;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEX/BM;

    invoke-direct {v0}, LEX/BM;-><init>()V

    sput-object v0, LEX/Ep;->ah:LB8a/et;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LEX/Ep;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    const v1, 0x1b8a0

    invoke-direct {p0, v0, p1, v1}, LEX/Ep;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 3

    new-instance v0, Lk0x/m;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lk0x/m;-><init>(J)V

    new-instance v1, LEX/qfV;

    invoke-direct {v1, p2}, LEX/qfV;-><init>(I)V

    invoke-direct {p0, p1, v0, v1, p3}, LEX/Ep;-><init>(ILk0x/m;LEX/uS$CU;I)V

    return-void
.end method

.method public constructor <init>(ILk0x/m;LEX/uS$CU;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LEX/uS$CU;

    iput-object p3, p0, LEX/Ep;->q:LEX/uS$CU;

    iput p4, p0, LEX/Ep;->j:I

    iput p1, p0, LEX/Ep;->hUw:I

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 p3, 0x2

    if-ne p1, p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LEX/Ep;->cD:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LEX/Ep;->cD:Ljava/util/List;

    :goto_1
    new-instance p1, Lk0x/D;

    const/16 p2, 0x24b8

    new-array p2, p2, [B

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lk0x/D;-><init>([BI)V

    iput-object p1, p0, LEX/Ep;->x:Lk0x/D;

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, LEX/Ep;->X:Landroid/util/SparseBooleanArray;

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, LEX/Ep;->ojl:Landroid/util/SparseBooleanArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LEX/Ep;->H:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, LEX/Ep;->R6:Landroid/util/SparseIntArray;

    new-instance p1, LEX/VI;

    invoke-direct {p1, p4}, LEX/VI;-><init>(I)V

    iput-object p1, p0, LEX/Ep;->uKP:LEX/VI;

    sget-object p1, LB8a/D;->hUw:LB8a/D;

    iput-object p1, p0, LEX/Ep;->db:LB8a/D;

    const/4 p1, -0x1

    iput p1, p0, LEX/Ep;->FT:I

    invoke-direct {p0}, LEX/Ep;->Q()V

    return-void
.end method

.method static synthetic E(LEX/Ep;)LEX/uS$CU;
    .locals 0

    iget-object p0, p0, LEX/Ep;->q:LEX/uS$CU;

    return-object p0
.end method

.method private F0(LB8a/F;)Z
    .locals 6

    iget-object v0, p0, LEX/Ep;->x:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    iget-object v1, p0, LEX/Ep;->x:Lk0x/D;

    invoke-virtual {v1}, Lk0x/D;->R6()I

    move-result v1

    rsub-int v1, v1, 0x24b8

    const/4 v2, 0x0

    const/16 v3, 0xbc

    if-ge v1, v3, :cond_1

    iget-object v1, p0, LEX/Ep;->x:Lk0x/D;

    invoke-virtual {v1}, Lk0x/D;->hUw()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v4, p0, LEX/Ep;->x:Lk0x/D;

    invoke-virtual {v4}, Lk0x/D;->R6()I

    move-result v4

    invoke-static {v0, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget-object v4, p0, LEX/Ep;->x:Lk0x/D;

    invoke-virtual {v4, v0, v1}, Lk0x/D;->z([BI)V

    :cond_1
    :goto_0
    iget-object v1, p0, LEX/Ep;->x:Lk0x/D;

    invoke-virtual {v1}, Lk0x/D;->hUw()I

    move-result v1

    if-ge v1, v3, :cond_3

    iget-object v1, p0, LEX/Ep;->x:Lk0x/D;

    invoke-virtual {v1}, Lk0x/D;->q()I

    move-result v1

    rsub-int v4, v1, 0x24b8

    invoke-interface {p1, v0, v1, v4}, LB8a/F;->read([BII)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    return v2

    :cond_2
    iget-object v5, p0, LEX/Ep;->x:Lk0x/D;

    add-int/2addr v1, v4

    invoke-virtual {v5, v1}, Lk0x/D;->cv(I)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method static synthetic FT(LEX/Ep;)Landroid/util/SparseBooleanArray;
    .locals 0

    iget-object p0, p0, LEX/Ep;->X:Landroid/util/SparseBooleanArray;

    return-object p0
.end method

.method static synthetic IB(LEX/Ep;)LB8a/D;
    .locals 0

    iget-object p0, p0, LEX/Ep;->db:LB8a/D;

    return-object p0
.end method

.method private LV(J)V
    .locals 9

    iget-boolean v0, p0, LEX/Ep;->pM1:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LEX/Ep;->pM1:Z

    iget-object v0, p0, LEX/Ep;->uKP:LEX/VI;

    invoke-virtual {v0}, LEX/VI;->j()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    new-instance v1, LEX/Uk;

    iget-object v0, p0, LEX/Ep;->uKP:LEX/VI;

    invoke-virtual {v0}, LEX/VI;->cD()Lk0x/m;

    move-result-object v2

    iget-object v0, p0, LEX/Ep;->uKP:LEX/VI;

    invoke-virtual {v0}, LEX/VI;->j()J

    move-result-wide v3

    iget v7, p0, LEX/Ep;->FT:I

    iget v8, p0, LEX/Ep;->j:I

    move-wide v5, p1

    invoke-direct/range {v1 .. v8}, LEX/Uk;-><init>(Lk0x/m;JJII)V

    iput-object v1, p0, LEX/Ep;->T:LEX/Uk;

    iget-object p1, p0, LEX/Ep;->db:LB8a/D;

    invoke-virtual {v1}, LB8a/xfY;->j()LB8a/uZ5;

    move-result-object p2

    invoke-interface {p1, p2}, LB8a/D;->X(LB8a/uZ5;)V

    return-void

    :cond_0
    iget-object p1, p0, LEX/Ep;->db:LB8a/D;

    new-instance p2, LB8a/uZ5$A;

    iget-object v0, p0, LEX/Ep;->uKP:LEX/VI;

    invoke-virtual {v0}, LEX/VI;->j()J

    move-result-wide v0

    invoke-direct {p2, v0, v1}, LB8a/uZ5$A;-><init>(J)V

    invoke-interface {p1, p2}, LB8a/D;->X(LB8a/uZ5;)V

    :cond_1
    return-void
.end method

.method private Q()V
    .locals 7

    iget-object v0, p0, LEX/Ep;->X:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object v0, p0, LEX/Ep;->H:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, LEX/Ep;->q:LEX/uS$CU;

    invoke-interface {v0}, LEX/uS$CU;->hUw()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v4, p0, LEX/Ep;->H:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LEX/uS;

    invoke-virtual {v4, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LEX/Ep;->H:Landroid/util/SparseArray;

    new-instance v1, LEX/Gc;

    new-instance v3, LEX/Ep$xfY;

    invoke-direct {v3, p0}, LEX/Ep$xfY;-><init>(LEX/Ep;)V

    invoke-direct {v1, v3}, LEX/Gc;-><init>(LEX/Tn;)V

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LEX/Ep;->E:LEX/uS;

    return-void
.end method

.method static synthetic R6(LEX/Ep;)Z
    .locals 0

    iget-boolean p0, p0, LEX/Ep;->cLW:Z

    return p0
.end method

.method static synthetic T(LEX/Ep;)I
    .locals 2

    iget v0, p0, LEX/Ep;->w:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LEX/Ep;->w:I

    return v0
.end method

.method static synthetic X(LEX/Ep;I)I
    .locals 0

    iput p1, p0, LEX/Ep;->w:I

    return p1
.end method

.method static synthetic ah(LEX/Ep;)Landroid/util/SparseBooleanArray;
    .locals 0

    iget-object p0, p0, LEX/Ep;->ojl:Landroid/util/SparseBooleanArray;

    return-object p0
.end method

.method private ak(I)Z
    .locals 2

    iget v0, p0, LEX/Ep;->hUw:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, LEX/Ep;->cLW:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LEX/Ep;->ojl:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method static synthetic cD(LEX/Ep;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, LEX/Ep;->H:Landroid/util/SparseArray;

    return-object p0
.end method

.method static synthetic cLW(LEX/Ep;I)I
    .locals 0

    iput p1, p0, LEX/Ep;->FT:I

    return p1
.end method

.method static synthetic db(LEX/Ep;)I
    .locals 0

    iget p0, p0, LEX/Ep;->hUw:I

    return p0
.end method

.method public static synthetic j()[LB8a/Enc;
    .locals 3

    new-instance v0, LEX/Ep;

    invoke-direct {v0}, LEX/Ep;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [LB8a/Enc;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method private jE()I
    .locals 4

    iget-object v0, p0, LEX/Ep;->x:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->R6()I

    move-result v0

    iget-object v1, p0, LEX/Ep;->x:Lk0x/D;

    invoke-virtual {v1}, Lk0x/D;->q()I

    move-result v1

    iget-object v2, p0, LEX/Ep;->x:Lk0x/D;

    invoke-virtual {v2}, Lk0x/D;->x()[B

    move-result-object v2

    invoke-static {v2, v0, v1}, LEX/LxM;->hUw([BII)I

    move-result v2

    iget-object v3, p0, LEX/Ep;->x:Lk0x/D;

    invoke-virtual {v3, v2}, Lk0x/D;->F(I)V

    add-int/lit16 v3, v2, 0xbc

    if-le v3, v1, :cond_2

    iget v1, p0, LEX/Ep;->IB:I

    sub-int/2addr v2, v0

    add-int/2addr v1, v2

    iput v1, p0, LEX/Ep;->IB:I

    iget v0, p0, LEX/Ep;->hUw:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    const/16 v0, 0x178

    if-gt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Cannot find sync byte. Most likely not a Transport Stream."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    return v3

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, LEX/Ep;->IB:I

    return v3
.end method

.method static synthetic l(LEX/Ep;LEX/uS;)LEX/uS;
    .locals 0

    iput-object p1, p0, LEX/Ep;->E:LEX/uS;

    return-object p1
.end method

.method static synthetic pM1(LEX/Ep;)LEX/uS;
    .locals 0

    iget-object p0, p0, LEX/Ep;->E:LEX/uS;

    return-object p0
.end method

.method static synthetic q(LEX/Ep;Z)Z
    .locals 0

    iput-boolean p1, p0, LEX/Ep;->cLW:Z

    return p1
.end method

.method static synthetic w(LEX/Ep;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LEX/Ep;->cD:Ljava/util/List;

    return-object p0
.end method

.method static synthetic x(LEX/Ep;)I
    .locals 0

    iget p0, p0, LEX/Ep;->w:I

    return p0
.end method


# virtual methods
.method public H(LB8a/F;LB8a/soy;)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-interface {v1}, LB8a/F;->getLength()J

    move-result-wide v3

    iget-boolean v5, v0, LEX/Ep;->cLW:Z

    const-wide/16 v6, -0x1

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_2

    cmp-long v5, v3, v6

    if-eqz v5, :cond_0

    iget v5, v0, LEX/Ep;->hUw:I

    if-eq v5, v8, :cond_0

    iget-object v5, v0, LEX/Ep;->uKP:LEX/VI;

    invoke-virtual {v5}, LEX/VI;->x()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v3, v0, LEX/Ep;->uKP:LEX/VI;

    iget v4, v0, LEX/Ep;->FT:I

    invoke-virtual {v3, v1, v2, v4}, LEX/VI;->R6(LB8a/F;LB8a/soy;I)I

    move-result v1

    return v1

    :cond_0
    invoke-direct {v0, v3, v4}, LEX/Ep;->LV(J)V

    iget-boolean v5, v0, LEX/Ep;->l:Z

    if-eqz v5, :cond_1

    iput-boolean v10, v0, LEX/Ep;->l:Z

    const-wide/16 v11, 0x0

    invoke-virtual {v0, v11, v12, v11, v12}, LEX/Ep;->hUw(JJ)V

    invoke-interface {v1}, LB8a/F;->getPosition()J

    move-result-wide v13

    cmp-long v5, v13, v11

    if-eqz v5, :cond_1

    iput-wide v11, v2, LB8a/soy;->hUw:J

    return v9

    :cond_1
    iget-object v5, v0, LEX/Ep;->T:LEX/Uk;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LB8a/xfY;->x()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v3, v0, LEX/Ep;->T:LEX/Uk;

    invoke-virtual {v3, v1, v2}, LB8a/xfY;->cD(LB8a/F;LB8a/soy;)I

    move-result v1

    return v1

    :cond_2
    invoke-direct/range {p0 .. p1}, LEX/Ep;->F0(LB8a/F;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, -0x1

    return v1

    :cond_3
    invoke-direct {v0}, LEX/Ep;->jE()I

    move-result v1

    iget-object v2, v0, LEX/Ep;->x:Lk0x/D;

    invoke-virtual {v2}, Lk0x/D;->q()I

    move-result v2

    if-le v1, v2, :cond_4

    return v10

    :cond_4
    iget-object v5, v0, LEX/Ep;->x:Lk0x/D;

    invoke-virtual {v5}, Lk0x/D;->T()I

    move-result v5

    const/high16 v11, 0x800000

    and-int/2addr v11, v5

    if-eqz v11, :cond_5

    iget-object v2, v0, LEX/Ep;->x:Lk0x/D;

    invoke-virtual {v2, v1}, Lk0x/D;->F(I)V

    return v10

    :cond_5
    const/high16 v11, 0x400000

    and-int/2addr v11, v5

    if-eqz v11, :cond_6

    move v11, v9

    goto :goto_0

    :cond_6
    move v11, v10

    :goto_0
    const v12, 0x1fff00

    and-int/2addr v12, v5

    shr-int/lit8 v12, v12, 0x8

    and-int/lit8 v13, v5, 0x20

    if-eqz v13, :cond_7

    move v13, v9

    goto :goto_1

    :cond_7
    move v13, v10

    :goto_1
    and-int/lit8 v14, v5, 0x10

    if-eqz v14, :cond_8

    iget-object v14, v0, LEX/Ep;->H:Landroid/util/SparseArray;

    invoke-virtual {v14, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LEX/uS;

    goto :goto_2

    :cond_8
    const/4 v14, 0x0

    :goto_2
    if-nez v14, :cond_9

    iget-object v2, v0, LEX/Ep;->x:Lk0x/D;

    invoke-virtual {v2, v1}, Lk0x/D;->F(I)V

    return v10

    :cond_9
    iget v15, v0, LEX/Ep;->hUw:I

    if-eq v15, v8, :cond_b

    and-int/lit8 v5, v5, 0xf

    iget-object v15, v0, LEX/Ep;->R6:Landroid/util/SparseIntArray;

    move-wide/from16 v16, v6

    add-int/lit8 v6, v5, -0x1

    invoke-virtual {v15, v12, v6}, Landroid/util/SparseIntArray;->get(II)I

    move-result v6

    iget-object v7, v0, LEX/Ep;->R6:Landroid/util/SparseIntArray;

    invoke-virtual {v7, v12, v5}, Landroid/util/SparseIntArray;->put(II)V

    if-ne v6, v5, :cond_a

    iget-object v2, v0, LEX/Ep;->x:Lk0x/D;

    invoke-virtual {v2, v1}, Lk0x/D;->F(I)V

    return v10

    :cond_a
    add-int/2addr v6, v9

    and-int/lit8 v6, v6, 0xf

    if-eq v5, v6, :cond_c

    invoke-interface {v14}, LEX/uS;->hUw()V

    goto :goto_3

    :cond_b
    move-wide/from16 v16, v6

    :cond_c
    :goto_3
    if-eqz v13, :cond_e

    iget-object v5, v0, LEX/Ep;->x:Lk0x/D;

    invoke-virtual {v5}, Lk0x/D;->f()I

    move-result v5

    iget-object v6, v0, LEX/Ep;->x:Lk0x/D;

    invoke-virtual {v6}, Lk0x/D;->f()I

    move-result v6

    and-int/lit8 v6, v6, 0x40

    if-eqz v6, :cond_d

    move v6, v8

    goto :goto_4

    :cond_d
    move v6, v10

    :goto_4
    or-int/2addr v11, v6

    iget-object v6, v0, LEX/Ep;->x:Lk0x/D;

    sub-int/2addr v5, v9

    invoke-virtual {v6, v5}, Lk0x/D;->MgY(I)V

    :cond_e
    iget-boolean v5, v0, LEX/Ep;->cLW:Z

    invoke-direct {v0, v12}, LEX/Ep;->ak(I)Z

    move-result v6

    if-eqz v6, :cond_f

    iget-object v6, v0, LEX/Ep;->x:Lk0x/D;

    invoke-virtual {v6, v1}, Lk0x/D;->cv(I)V

    iget-object v6, v0, LEX/Ep;->x:Lk0x/D;

    invoke-interface {v14, v6, v11}, LEX/uS;->cD(Lk0x/D;I)V

    iget-object v6, v0, LEX/Ep;->x:Lk0x/D;

    invoke-virtual {v6, v2}, Lk0x/D;->cv(I)V

    :cond_f
    iget v2, v0, LEX/Ep;->hUw:I

    if-eq v2, v8, :cond_10

    if-nez v5, :cond_10

    iget-boolean v2, v0, LEX/Ep;->cLW:Z

    if-eqz v2, :cond_10

    cmp-long v2, v3, v16

    if-eqz v2, :cond_10

    iput-boolean v9, v0, LEX/Ep;->l:Z

    :cond_10
    iget-object v2, v0, LEX/Ep;->x:Lk0x/D;

    invoke-virtual {v2, v1}, Lk0x/D;->F(I)V

    return v10
.end method

.method public hUw(JJ)V
    .locals 9

    iget p1, p0, LEX/Ep;->hUw:I

    const/4 p2, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, p2, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-static {p1}, Lk0x/xfY;->R6(Z)V

    iget-object p1, p0, LEX/Ep;->cD:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    move p2, v1

    :goto_1
    const-wide/16 v2, 0x0

    if-ge p2, p1, :cond_5

    iget-object v4, p0, LEX/Ep;->cD:Ljava/util/List;

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk0x/m;

    invoke-virtual {v4}, Lk0x/m;->R6()J

    move-result-wide v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v5, v7

    if-nez v5, :cond_1

    move v5, v0

    goto :goto_2

    :cond_1
    move v5, v1

    :goto_2
    if-nez v5, :cond_3

    invoke-virtual {v4}, Lk0x/m;->cD()J

    move-result-wide v5

    cmp-long v7, v5, v7

    if-eqz v7, :cond_2

    cmp-long v2, v5, v2

    if-eqz v2, :cond_2

    cmp-long v2, v5, p3

    if-eqz v2, :cond_2

    move v5, v0

    goto :goto_3

    :cond_2
    move v5, v1

    :cond_3
    :goto_3
    if-eqz v5, :cond_4

    invoke-virtual {v4, p3, p4}, Lk0x/m;->H(J)V

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_5
    cmp-long p1, p3, v2

    if-eqz p1, :cond_6

    iget-object p1, p0, LEX/Ep;->T:LEX/Uk;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p3, p4}, LB8a/xfY;->X(J)V

    :cond_6
    iget-object p1, p0, LEX/Ep;->x:Lk0x/D;

    invoke-virtual {p1, v1}, Lk0x/D;->X9x(I)V

    iget-object p1, p0, LEX/Ep;->R6:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    move p1, v1

    :goto_4
    iget-object p2, p0, LEX/Ep;->H:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p1, p2, :cond_7

    iget-object p2, p0, LEX/Ep;->H:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LEX/uS;

    invoke-interface {p2}, LEX/uS;->hUw()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_7
    iput v1, p0, LEX/Ep;->IB:I

    return-void
.end method

.method public ojl(LB8a/F;)Z
    .locals 6

    iget-object v0, p0, LEX/Ep;->x:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    const/16 v1, 0x3ac

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, LB8a/F;->uKP([BII)V

    move v1, v2

    :goto_0
    const/16 v3, 0xbc

    if-ge v1, v3, :cond_2

    move v3, v2

    :goto_1
    const/4 v4, 0x5

    if-ge v3, v4, :cond_1

    mul-int/lit16 v4, v3, 0xbc

    add-int/2addr v4, v1

    aget-byte v4, v0, v4

    const/16 v5, 0x47

    if-eq v4, v5, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1}, LB8a/F;->X(I)V

    const/4 p1, 0x1

    return p1

    :cond_2
    return v2
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public uKP(LB8a/D;)V
    .locals 0

    iput-object p1, p0, LEX/Ep;->db:LB8a/D;

    return-void
.end method
