.class public Lliy/c;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/et;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lliy/c$A;,
        Lliy/c$xfY;
    }
.end annotation


# static fields
.field private static final GO:Landroidx/media3/common/xfY;

.field public static final MgY:LDxW/q;

.field private static final d:[B


# instance fields
.field private Bb:Lliy/c$A;

.field private final E:LDxW/eWj;

.field private F:Z

.field private F0:J

.field private FT:I

.field private final H:Lvf6/nn;

.field private Hm:LDxW/x;

.field private IB:Lcom/google/common/collect/s;

.field private Jd:I

.field private K:J

.field private LV:Lvf6/nn;

.field private Q:J

.field private R:Z

.field private final R6:Landroid/util/SparseArray;

.field private final T:Lvf6/LxM;

.field private final X:Lvf6/nn;

.field private X9x:Z

.field private Z5u:I

.field private ah:I

.field private ak:I

.field private final cD:Lliy/hz8;

.field private final cLW:Ljava/util/ArrayDeque;

.field private cv:[LDxW/eWj;

.field private final db:LTs/CU;

.field private f:J

.field private final hUw:Lyx/x$xfY;

.field private final j:I

.field private jE:I

.field private final l:Lot/qfV;

.field private nvG:I

.field private final ojl:[B

.field private final pM1:Ljava/util/ArrayDeque;

.field private final q:Lvf6/nn;

.field private final uKP:Lvf6/nn;

.field private final w:Lvf6/nn;

.field private final x:Ljava/util/List;

.field private x1:J

.field private z:[LDxW/eWj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lliy/V;

    invoke-direct {v0}, Lliy/V;-><init>()V

    sput-object v0, Lliy/c;->MgY:LDxW/q;

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lliy/c;->d:[B

    new-instance v0, Landroidx/media3/common/xfY$A;

    invoke-direct {v0}, Landroidx/media3/common/xfY$A;-><init>()V

    const-string v1, "application/x-emsg"

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v0

    sput-object v0, Lliy/c;->GO:Landroidx/media3/common/xfY;

    return-void

    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Lyx/x$xfY;I)V
    .locals 7

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v6}, Lliy/c;-><init>(Lyx/x$xfY;ILvf6/LxM;Lliy/hz8;Ljava/util/List;LDxW/eWj;)V

    return-void
.end method

.method public constructor <init>(Lyx/x$xfY;ILvf6/LxM;Lliy/hz8;Ljava/util/List;LDxW/eWj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lliy/c;->hUw:Lyx/x$xfY;

    iput p2, p0, Lliy/c;->j:I

    iput-object p3, p0, Lliy/c;->T:Lvf6/LxM;

    iput-object p4, p0, Lliy/c;->cD:Lliy/hz8;

    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lliy/c;->x:Ljava/util/List;

    iput-object p6, p0, Lliy/c;->E:LDxW/eWj;

    new-instance p1, LTs/CU;

    invoke-direct {p1}, LTs/CU;-><init>()V

    iput-object p1, p0, Lliy/c;->db:LTs/CU;

    new-instance p1, Lvf6/nn;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lvf6/nn;-><init>(I)V

    iput-object p1, p0, Lliy/c;->w:Lvf6/nn;

    new-instance p1, Lvf6/nn;

    sget-object p3, Lot/cY;->hUw:[B

    invoke-direct {p1, p3}, Lvf6/nn;-><init>([B)V

    iput-object p1, p0, Lliy/c;->q:Lvf6/nn;

    new-instance p1, Lvf6/nn;

    const/4 p3, 0x6

    invoke-direct {p1, p3}, Lvf6/nn;-><init>(I)V

    iput-object p1, p0, Lliy/c;->H:Lvf6/nn;

    new-instance p1, Lvf6/nn;

    invoke-direct {p1}, Lvf6/nn;-><init>()V

    iput-object p1, p0, Lliy/c;->X:Lvf6/nn;

    new-array p1, p2, [B

    iput-object p1, p0, Lliy/c;->ojl:[B

    new-instance p2, Lvf6/nn;

    invoke-direct {p2, p1}, Lvf6/nn;-><init>([B)V

    iput-object p2, p0, Lliy/c;->uKP:Lvf6/nn;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lliy/c;->cLW:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lliy/c;->pM1:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lliy/c;->R6:Landroid/util/SparseArray;

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object p1

    iput-object p1, p0, Lliy/c;->IB:Lcom/google/common/collect/s;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lliy/c;->K:J

    iput-wide p1, p0, Lliy/c;->f:J

    iput-wide p1, p0, Lliy/c;->x1:J

    sget-object p1, LDxW/x;->R6:LDxW/x;

    iput-object p1, p0, Lliy/c;->Hm:LDxW/x;

    const/4 p1, 0x0

    new-array p2, p1, [LDxW/eWj;

    iput-object p2, p0, Lliy/c;->z:[LDxW/eWj;

    new-array p1, p1, [LDxW/eWj;

    iput-object p1, p0, Lliy/c;->cv:[LDxW/eWj;

    new-instance p1, Lot/qfV;

    new-instance p2, Lliy/cY;

    invoke-direct {p2, p0}, Lliy/cY;-><init>(Lliy/c;)V

    invoke-direct {p1, p2}, Lot/qfV;-><init>(Lot/qfV$A;)V

    iput-object p1, p0, Lliy/c;->l:Lot/qfV;

    return-void
.end method

.method private AM(LDxW/m;)Z
    .locals 11

    iget v0, p0, Lliy/c;->jE:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lliy/c;->w:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    invoke-interface {p1, v0, v2, v1, v3}, LDxW/m;->x([BIIZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iput v1, p0, Lliy/c;->jE:I

    iget-object v0, p0, Lliy/c;->w:Lvf6/nn;

    invoke-virtual {v0, v2}, Lvf6/nn;->t(I)V

    iget-object v0, p0, Lliy/c;->w:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->z()J

    move-result-wide v4

    iput-wide v4, p0, Lliy/c;->F0:J

    iget-object v0, p0, Lliy/c;->w:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->E()I

    move-result v0

    iput v0, p0, Lliy/c;->ah:I

    :cond_1
    iget-wide v4, p0, Lliy/c;->F0:J

    const-wide/16 v6, 0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    iget-object v0, p0, Lliy/c;->w:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    invoke-interface {p1, v0, v1, v1}, LDxW/m;->readFully([BII)V

    iget v0, p0, Lliy/c;->jE:I

    add-int/2addr v0, v1

    iput v0, p0, Lliy/c;->jE:I

    iget-object v0, p0, Lliy/c;->w:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->GO()J

    move-result-wide v4

    iput-wide v4, p0, Lliy/c;->F0:J

    goto :goto_0

    :cond_2
    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_4

    invoke-interface {p1}, LDxW/m;->getLength()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_3

    iget-object v0, p0, Lliy/c;->cLW:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lliy/c;->cLW:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lot/h$A;

    iget-wide v4, v0, Lot/h$A;->j:J

    :cond_3
    cmp-long v0, v4, v6

    if-eqz v0, :cond_4

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v6

    sub-long/2addr v4, v6

    iget v0, p0, Lliy/c;->jE:I

    int-to-long v6, v0

    add-long/2addr v4, v6

    iput-wide v4, p0, Lliy/c;->F0:J

    :cond_4
    :goto_0
    iget-wide v4, p0, Lliy/c;->F0:J

    iget v0, p0, Lliy/c;->jE:I

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_f

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v4

    iget v0, p0, Lliy/c;->jE:I

    int-to-long v6, v0

    sub-long/2addr v4, v6

    iget v0, p0, Lliy/c;->ah:I

    const v6, 0x414d7666

    const v6, 0x6d646174

    const v7, 0x6ffd6666    # 1.56847E29f

    const v7, 0x6d6f6f66

    if-eq v0, v7, :cond_5

    if-ne v0, v6, :cond_6

    :cond_5
    iget-boolean v0, p0, Lliy/c;->F:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lliy/c;->Hm:LDxW/x;

    new-instance v8, LDxW/LxM$A;

    iget-wide v9, p0, Lliy/c;->K:J

    invoke-direct {v8, v9, v10, v4, v5}, LDxW/LxM$A;-><init>(JJ)V

    invoke-interface {v0, v8}, LDxW/x;->cLW(LDxW/LxM;)V

    iput-boolean v3, p0, Lliy/c;->F:Z

    :cond_6
    iget v0, p0, Lliy/c;->ah:I

    if-ne v0, v7, :cond_7

    iget-object v0, p0, Lliy/c;->R6:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    move v7, v2

    :goto_1
    if-ge v7, v0, :cond_7

    iget-object v8, p0, Lliy/c;->R6:Landroid/util/SparseArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lliy/c$A;

    iget-object v8, v8, Lliy/c$A;->j:Lliy/Ki;

    iput-wide v4, v8, Lliy/Ki;->j:J

    iput-wide v4, v8, Lliy/Ki;->x:J

    iput-wide v4, v8, Lliy/Ki;->cD:J

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    iget v0, p0, Lliy/c;->ah:I

    const/4 v7, 0x0

    if-ne v0, v6, :cond_8

    iput-object v7, p0, Lliy/c;->Bb:Lliy/c$A;

    iget-wide v0, p0, Lliy/c;->F0:J

    add-long/2addr v4, v0

    iput-wide v4, p0, Lliy/c;->Q:J

    const/4 p1, 0x2

    iput p1, p0, Lliy/c;->FT:I

    return v3

    :cond_8
    invoke-static {v0}, Lliy/c;->w0(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v0

    iget-wide v4, p0, Lliy/c;->F0:J

    add-long/2addr v0, v4

    const-wide/16 v4, 0x8

    sub-long/2addr v0, v4

    iget-object p1, p0, Lliy/c;->cLW:Ljava/util/ArrayDeque;

    new-instance v2, Lot/h$A;

    iget v4, p0, Lliy/c;->ah:I

    invoke-direct {v2, v4, v0, v1}, Lot/h$A;-><init>(IJ)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v4, p0, Lliy/c;->F0:J

    iget p1, p0, Lliy/c;->jE:I

    int-to-long v6, p1

    cmp-long p1, v4, v6

    if-nez p1, :cond_9

    invoke-direct {p0, v0, v1}, Lliy/c;->GO(J)V

    goto :goto_2

    :cond_9
    invoke-direct {p0}, Lliy/c;->db()V

    goto :goto_2

    :cond_a
    iget p1, p0, Lliy/c;->ah:I

    invoke-static {p1}, Lliy/c;->Zq(I)Z

    move-result p1

    const-wide/32 v4, 0x7fffffff

    if-eqz p1, :cond_d

    iget p1, p0, Lliy/c;->jE:I

    if-ne p1, v1, :cond_c

    iget-wide v6, p0, Lliy/c;->F0:J

    cmp-long p1, v6, v4

    if-gtz p1, :cond_b

    new-instance p1, Lvf6/nn;

    iget-wide v4, p0, Lliy/c;->F0:J

    long-to-int v0, v4

    invoke-direct {p1, v0}, Lvf6/nn;-><init>(I)V

    iget-object v0, p0, Lliy/c;->w:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    invoke-virtual {p1}, Lvf6/nn;->R6()[B

    move-result-object v4

    invoke-static {v0, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, Lliy/c;->LV:Lvf6/nn;

    iput v3, p0, Lliy/c;->FT:I

    goto :goto_2

    :cond_b
    const-string p1, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {p1}, Landroidx/media3/common/ParserException;->x(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    :cond_c
    const-string p1, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {p1}, Landroidx/media3/common/ParserException;->x(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    :cond_d
    iget-wide v0, p0, Lliy/c;->F0:J

    cmp-long p1, v0, v4

    if-gtz p1, :cond_e

    iput-object v7, p0, Lliy/c;->LV:Lvf6/nn;

    iput v3, p0, Lliy/c;->FT:I

    :goto_2
    return v3

    :cond_e
    const-string p1, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {p1}, Landroidx/media3/common/ParserException;->x(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    :cond_f
    const-string p1, "Atom size less than header length (unsupported)."

    invoke-static {p1}, Landroidx/media3/common/ParserException;->x(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1
.end method

.method private static Bb(Lliy/q;Lvf6/nn;Lliy/Ki;)V
    .locals 7

    iget p0, p0, Lliy/q;->x:I

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lvf6/nn;->t(I)V

    invoke-virtual {p1}, Lvf6/nn;->E()I

    move-result v1

    invoke-static {v1}, Lliy/A;->pM1(I)I

    move-result v1

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p1, v0}, Lvf6/nn;->rs(I)V

    :cond_0
    invoke-virtual {p1}, Lvf6/nn;->X9x()I

    move-result v0

    invoke-virtual {p1}, Lvf6/nn;->F()I

    move-result v1

    iget v3, p2, Lliy/Ki;->q:I

    if-gt v1, v3, :cond_6

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p2, Lliy/Ki;->w:[Z

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v1, :cond_4

    invoke-virtual {p1}, Lvf6/nn;->X9x()I

    move-result v6

    add-int/2addr v5, v6

    if-le v6, p0, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    aput-boolean v6, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-le v0, p0, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    mul-int v5, v0, v1

    iget-object p0, p2, Lliy/Ki;->w:[Z

    invoke-static {p0, v3, v1, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    :cond_4
    iget-object p0, p2, Lliy/Ki;->w:[Z

    iget p1, p2, Lliy/Ki;->q:I

    invoke-static {p0, v1, p1, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v5, :cond_5

    invoke-virtual {p2, v5}, Lliy/Ki;->x(I)V

    :cond_5
    return-void

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Saiz sample count "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is greater than fragment sample count"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p2, Lliy/Ki;->q:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method private E()V
    .locals 7

    const/4 v0, 0x2

    new-array v0, v0, [LDxW/eWj;

    iput-object v0, p0, Lliy/c;->z:[LDxW/eWj;

    iget-object v1, p0, Lliy/c;->E:LDxW/eWj;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget v3, p0, Lliy/c;->j:I

    and-int/lit8 v3, v3, 0x4

    const/16 v4, 0x64

    if-eqz v3, :cond_1

    add-int/lit8 v3, v1, 0x1

    iget-object v5, p0, Lliy/c;->Hm:LDxW/x;

    const/4 v6, 0x5

    invoke-interface {v5, v4, v6}, LDxW/x;->j(II)LDxW/eWj;

    move-result-object v4

    aput-object v4, v0, v1

    const/16 v4, 0x65

    move v1, v3

    :cond_1
    iget-object v0, p0, Lliy/c;->z:[LDxW/eWj;

    invoke-static {v0, v1}, Lvf6/N5W;->PC0([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LDxW/eWj;

    iput-object v0, p0, Lliy/c;->z:[LDxW/eWj;

    array-length v1, v0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v5, v0, v3

    sget-object v6, Lliy/c;->GO:Landroidx/media3/common/xfY;

    invoke-interface {v5, v6}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lliy/c;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LDxW/eWj;

    iput-object v0, p0, Lliy/c;->cv:[LDxW/eWj;

    :goto_2
    iget-object v0, p0, Lliy/c;->cv:[LDxW/eWj;

    array-length v0, v0

    if-ge v2, v0, :cond_3

    iget-object v0, p0, Lliy/c;->Hm:LDxW/x;

    add-int/lit8 v1, v4, 0x1

    const/4 v3, 0x3

    invoke-interface {v0, v4, v3}, LDxW/x;->j(II)LDxW/eWj;

    move-result-object v0

    iget-object v3, p0, Lliy/c;->x:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/common/xfY;

    invoke-interface {v0, v3}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    iget-object v3, p0, Lliy/c;->cv:[LDxW/eWj;

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    move v4, v1

    goto :goto_2

    :cond_3
    return-void
.end method

.method private static F(Lliy/c$A;IILvf6/nn;I)I
    .locals 28

    move-object/from16 v0, p0

    const/16 v1, 0x8

    move-object/from16 v2, p3

    invoke-virtual {v2, v1}, Lvf6/nn;->t(I)V

    invoke-virtual {v2}, Lvf6/nn;->E()I

    move-result v1

    invoke-static {v1}, Lliy/A;->pM1(I)I

    move-result v1

    iget-object v3, v0, Lliy/c$A;->x:Lliy/Sq;

    iget-object v3, v3, Lliy/Sq;->hUw:Lliy/hz8;

    iget-object v4, v0, Lliy/c$A;->j:Lliy/Ki;

    iget-object v5, v4, Lliy/Ki;->hUw:Lliy/CU;

    invoke-static {v5}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lliy/CU;

    iget-object v6, v4, Lliy/Ki;->X:[I

    invoke-virtual {v2}, Lvf6/nn;->F()I

    move-result v7

    aput v7, v6, p1

    iget-object v6, v4, Lliy/Ki;->H:[J

    iget-wide v7, v4, Lliy/Ki;->cD:J

    aput-wide v7, v6, p1

    and-int/lit8 v9, v1, 0x1

    if-eqz v9, :cond_0

    invoke-virtual {v2}, Lvf6/nn;->E()I

    move-result v9

    int-to-long v9, v9

    add-long/2addr v7, v9

    aput-wide v7, v6, p1

    :cond_0
    and-int/lit8 v6, v1, 0x4

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    move v6, v7

    :goto_0
    iget v9, v5, Lliy/CU;->x:I

    if-eqz v6, :cond_2

    invoke-virtual {v2}, Lvf6/nn;->E()I

    move-result v9

    :cond_2
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_3

    const/4 v10, 0x1

    goto :goto_1

    :cond_3
    move v10, v7

    :goto_1
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_4

    const/4 v11, 0x1

    goto :goto_2

    :cond_4
    move v11, v7

    :goto_2
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_5

    const/4 v12, 0x1

    goto :goto_3

    :cond_5
    move v12, v7

    :goto_3
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    move v1, v7

    :goto_4
    invoke-static {v3}, Lliy/c;->IB(Lliy/hz8;)Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v13, v3, Lliy/hz8;->uKP:[J

    invoke-static {v13}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [J

    aget-wide v14, v13, v7

    goto :goto_5

    :cond_7
    const-wide/16 v14, 0x0

    :goto_5
    iget-object v13, v4, Lliy/Ki;->ojl:[I

    iget-object v7, v4, Lliy/Ki;->uKP:[J

    const/16 v16, 0x1

    iget-object v8, v4, Lliy/Ki;->T:[Z

    move/from16 v17, v1

    iget v1, v3, Lliy/hz8;->j:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_8

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_8

    move/from16 v1, v16

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    iget-object v2, v4, Lliy/Ki;->X:[I

    aget v2, v2, p1

    add-int v2, p4, v2

    move/from16 v24, v6

    move-object/from16 v25, v7

    iget-wide v6, v3, Lliy/hz8;->cD:J

    move-wide/from16 v22, v6

    iget-wide v6, v4, Lliy/Ki;->E:J

    move/from16 v3, p4

    :goto_7
    if-ge v3, v2, :cond_11

    if-eqz v10, :cond_9

    invoke-virtual/range {p3 .. p3}, Lvf6/nn;->E()I

    move-result v18

    move/from16 p2, v1

    goto :goto_8

    :cond_9
    move/from16 p2, v1

    iget v1, v5, Lliy/CU;->j:I

    move/from16 v18, v1

    :goto_8
    invoke-static/range {v18 .. v18}, Lliy/c;->q(I)I

    move-result v1

    if-eqz v11, :cond_a

    invoke-virtual/range {p3 .. p3}, Lvf6/nn;->E()I

    move-result v18

    move/from16 p1, v2

    goto :goto_9

    :cond_a
    move/from16 p1, v2

    iget v2, v5, Lliy/CU;->cD:I

    move/from16 v18, v2

    :goto_9
    invoke-static/range {v18 .. v18}, Lliy/c;->q(I)I

    move-result v2

    if-eqz v12, :cond_b

    invoke-virtual/range {p3 .. p3}, Lvf6/nn;->E()I

    move-result v18

    move/from16 p4, v2

    move/from16 v2, v18

    goto :goto_a

    :cond_b
    if-nez v3, :cond_c

    if-eqz v24, :cond_c

    move/from16 p4, v2

    move v2, v9

    goto :goto_a

    :cond_c
    move/from16 p4, v2

    iget v2, v5, Lliy/CU;->x:I

    :goto_a
    if-eqz v17, :cond_d

    invoke-virtual/range {p3 .. p3}, Lvf6/nn;->E()I

    move-result v18

    move/from16 v26, v2

    move/from16 v2, v18

    :goto_b
    move/from16 v27, v3

    goto :goto_c

    :cond_d
    move/from16 v26, v2

    const/4 v2, 0x0

    goto :goto_b

    :goto_c
    int-to-long v2, v2

    add-long/2addr v2, v6

    sub-long v18, v2, v14

    const-wide/32 v20, 0xf4240

    invoke-static/range {v18 .. v23}, Lvf6/N5W;->YU(JJJ)J

    move-result-wide v2

    aput-wide v2, v25, v27

    move-wide/from16 v18, v2

    iget-boolean v2, v4, Lliy/Ki;->IB:Z

    if-nez v2, :cond_e

    iget-object v2, v0, Lliy/c$A;->x:Lliy/Sq;

    iget-wide v2, v2, Lliy/Sq;->X:J

    add-long v2, v18, v2

    aput-wide v2, v25, v27

    :cond_e
    aput p4, v13, v27

    shr-int/lit8 v2, v26, 0x10

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_10

    if-eqz p2, :cond_f

    if-nez v27, :cond_10

    :cond_f
    move/from16 v2, v16

    goto :goto_d

    :cond_10
    const/4 v2, 0x0

    :goto_d
    aput-boolean v2, v8, v27

    int-to-long v1, v1

    add-long/2addr v6, v1

    add-int/lit8 v3, v27, 0x1

    move/from16 v2, p1

    move/from16 v1, p2

    goto/16 :goto_7

    :cond_11
    move/from16 p1, v2

    iput-wide v6, v4, Lliy/Ki;->E:J

    return p1
.end method

.method private F0(Lvf6/nn;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lliy/c;->z:[LDxW/eWj;

    array-length v2, v2

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lvf6/nn;->t(I)V

    invoke-virtual {v1}, Lvf6/nn;->E()I

    move-result v2

    invoke-static {v2}, Lliy/A;->l(I)I

    move-result v2

    const/4 v3, 0x1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Skipping unsupported emsg version: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FragmentedMp4Extractor"

    invoke-static {v2, v1}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lvf6/nn;->z()J

    move-result-wide v10

    invoke-virtual {v1}, Lvf6/nn;->GO()J

    move-result-wide v6

    const-wide/32 v8, 0xf4240

    invoke-static/range {v6 .. v11}, Lvf6/N5W;->YU(JJJ)J

    move-result-wide v12

    invoke-virtual {v1}, Lvf6/nn;->z()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    invoke-static/range {v6 .. v11}, Lvf6/N5W;->YU(JJJ)J

    move-result-wide v6

    invoke-virtual {v1}, Lvf6/nn;->z()J

    move-result-wide v8

    invoke-virtual {v1}, Lvf6/nn;->x1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lvf6/nn;->x1()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-wide/from16 v18, v6

    move-wide/from16 v20, v8

    move-wide v6, v4

    :goto_0
    move-object/from16 v16, v2

    move-object/from16 v17, v10

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lvf6/nn;->x1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lvf6/nn;->x1()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1}, Lvf6/nn;->z()J

    move-result-wide v15

    invoke-virtual {v1}, Lvf6/nn;->z()J

    move-result-wide v11

    const-wide/32 v13, 0xf4240

    invoke-static/range {v11 .. v16}, Lvf6/N5W;->YU(JJJ)J

    move-result-wide v6

    iget-wide v8, v0, Lliy/c;->x1:J

    cmp-long v11, v8, v4

    if-eqz v11, :cond_3

    add-long/2addr v8, v6

    goto :goto_1

    :cond_3
    move-wide v8, v4

    :goto_1
    invoke-virtual {v1}, Lvf6/nn;->z()J

    move-result-wide v11

    const-wide/16 v13, 0x3e8

    invoke-static/range {v11 .. v16}, Lvf6/N5W;->YU(JJJ)J

    move-result-wide v11

    invoke-virtual {v1}, Lvf6/nn;->z()J

    move-result-wide v13

    move-wide/from16 v18, v11

    move-wide/from16 v20, v13

    move-wide v12, v8

    goto :goto_0

    :goto_2
    invoke-virtual {v1}, Lvf6/nn;->hUw()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v1}, Lvf6/nn;->hUw()I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v1, v2, v9, v8}, Lvf6/nn;->db([BII)V

    new-instance v15, LTs/xfY;

    move-object/from16 v22, v2

    invoke-direct/range {v15 .. v22}, LTs/xfY;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    new-instance v1, Lvf6/nn;

    iget-object v2, v0, Lliy/c;->db:LTs/CU;

    invoke-virtual {v2, v15}, LTs/CU;->hUw(LTs/xfY;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lvf6/nn;-><init>([B)V

    invoke-virtual {v1}, Lvf6/nn;->hUw()I

    move-result v2

    iget-object v8, v0, Lliy/c;->z:[LDxW/eWj;

    array-length v10, v8

    move v11, v9

    :goto_3
    if-ge v11, v10, :cond_4

    aget-object v14, v8, v11

    invoke-virtual {v1, v9}, Lvf6/nn;->t(I)V

    invoke-interface {v14, v1, v2}, LDxW/eWj;->q(Lvf6/nn;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_4
    cmp-long v1, v12, v4

    if-nez v1, :cond_5

    iget-object v1, v0, Lliy/c;->pM1:Ljava/util/ArrayDeque;

    new-instance v4, Lliy/c$xfY;

    invoke-direct {v4, v6, v7, v3, v2}, Lliy/c$xfY;-><init>(JZI)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v1, v0, Lliy/c;->ak:I

    add-int/2addr v1, v2

    iput v1, v0, Lliy/c;->ak:I

    return-void

    :cond_5
    iget-object v1, v0, Lliy/c;->pM1:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lliy/c;->pM1:Ljava/util/ArrayDeque;

    new-instance v3, Lliy/c$xfY;

    invoke-direct {v3, v12, v13, v9, v2}, Lliy/c$xfY;-><init>(JZI)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v1, v0, Lliy/c;->ak:I

    add-int/2addr v1, v2

    iput v1, v0, Lliy/c;->ak:I

    return-void

    :cond_6
    iget-object v1, v0, Lliy/c;->T:Lvf6/LxM;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lvf6/LxM;->H()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, Lliy/c;->pM1:Ljava/util/ArrayDeque;

    new-instance v3, Lliy/c$xfY;

    invoke-direct {v3, v12, v13, v9, v2}, Lliy/c$xfY;-><init>(JZI)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v1, v0, Lliy/c;->ak:I

    add-int/2addr v1, v2

    iput v1, v0, Lliy/c;->ak:I

    return-void

    :cond_7
    iget-object v1, v0, Lliy/c;->T:Lvf6/LxM;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v12, v13}, Lvf6/LxM;->hUw(J)J

    move-result-wide v12

    :cond_8
    move-wide v15, v12

    iget-object v1, v0, Lliy/c;->z:[LDxW/eWj;

    array-length v3, v1

    :goto_4
    if-ge v9, v3, :cond_9

    aget-object v14, v1, v9

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x1

    move/from16 v18, v2

    invoke-interface/range {v14 .. v20}, LDxW/eWj;->hUw(JIIILDxW/eWj$xfY;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_9
    :goto_5
    return-void
.end method

.method private GO(J)V
    .locals 2

    :goto_0
    iget-object v0, p0, Lliy/c;->cLW:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lliy/c;->cLW:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lot/h$A;

    iget-wide v0, v0, Lot/h$A;->j:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    iget-object v0, p0, Lliy/c;->cLW:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lot/h$A;

    invoke-direct {p0, v0}, Lliy/c;->ah(Lot/h$A;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lliy/c;->db()V

    return-void
.end method

.method private static Hm(Lvf6/nn;Landroid/util/SparseArray;Z)Lliy/c$A;
    .locals 4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v0

    invoke-static {v0}, Lliy/A;->pM1(I)I

    move-result v0

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v1

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lliy/c$A;

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :goto_1
    if-nez p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    and-int/lit8 p2, v0, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lvf6/nn;->GO()J

    move-result-wide v1

    iget-object p2, p1, Lliy/c$A;->j:Lliy/Ki;

    iput-wide v1, p2, Lliy/Ki;->cD:J

    iput-wide v1, p2, Lliy/Ki;->x:J

    :cond_2
    iget-object p2, p1, Lliy/c$A;->R6:Lliy/CU;

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_3
    iget v1, p2, Lliy/CU;->hUw:I

    :goto_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v2

    goto :goto_3

    :cond_4
    iget v2, p2, Lliy/CU;->j:I

    :goto_3
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v3

    goto :goto_4

    :cond_5
    iget v3, p2, Lliy/CU;->cD:I

    :goto_4
    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result p0

    goto :goto_5

    :cond_6
    iget p0, p2, Lliy/CU;->x:I

    :goto_5
    iget-object p2, p1, Lliy/c$A;->j:Lliy/Ki;

    new-instance v0, Lliy/CU;

    invoke-direct {v0, v1, v2, v3, p0}, Lliy/CU;-><init>(IIII)V

    iput-object v0, p2, Lliy/Ki;->hUw:Lliy/CU;

    return-object p1
.end method

.method private static IB(Lliy/hz8;)Z
    .locals 12

    iget-object v0, p0, Lliy/hz8;->ojl:[J

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v2, v0

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lliy/hz8;->uKP:[J

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    aget-wide v4, v0, v1

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    return v3

    :cond_1
    const-wide/32 v6, 0xf4240

    iget-wide v8, p0, Lliy/hz8;->x:J

    invoke-static/range {v4 .. v9}, Lvf6/N5W;->YU(JJJ)J

    move-result-wide v4

    iget-object v0, p0, Lliy/hz8;->uKP:[J

    aget-wide v6, v0, v1

    const-wide/32 v8, 0xf4240

    iget-wide v10, p0, Lliy/hz8;->cD:J

    invoke-static/range {v6 .. v11}, Lvf6/N5W;->YU(JJJ)J

    move-result-wide v6

    add-long/2addr v4, v6

    iget-wide v6, p0, Lliy/hz8;->R6:J

    cmp-long p0, v4, v6

    if-ltz p0, :cond_2

    return v3

    :cond_2
    :goto_0
    return v1
.end method

.method private static Jd(Lvf6/nn;Lliy/Ki;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lliy/c;->Z5u(Lvf6/nn;ILliy/Ki;)V

    return-void
.end method

.method private static K(Lot/h$A;Landroid/util/SparseArray;ZI[B)V
    .locals 5

    iget-object v0, p0, Lot/h$A;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lot/h$A;->x:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lot/h$A;

    iget v3, v2, Lot/h;->hUw:I

    const v4, 0x61246677

    const v4, 0x74726166

    if-ne v3, v4, :cond_0

    invoke-static {v2, p1, p2, p3, p4}, Lliy/c;->z(Lot/h$A;Landroid/util/SparseArray;ZI[B)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private LV(Lot/h$A;)V
    .locals 7

    iget-object v0, p0, Lliy/c;->R6:Landroid/util/SparseArray;

    iget-object v1, p0, Lliy/c;->cD:Lliy/hz8;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget v3, p0, Lliy/c;->j:I

    iget-object v4, p0, Lliy/c;->ojl:[B

    invoke-static {p1, v0, v1, v3, v4}, Lliy/c;->K(Lot/h$A;Landroid/util/SparseArray;ZI[B)V

    iget-object p1, p1, Lot/h$A;->cD:Ljava/util/List;

    invoke-static {p1}, Lliy/c;->cLW(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lliy/c;->R6:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_1

    iget-object v3, p0, Lliy/c;->R6:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lliy/c$A;

    invoke-virtual {v3, p1}, Lliy/c$A;->cLW(Landroidx/media3/common/DrmInitData;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lliy/c;->f:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v3

    if-eqz p1, :cond_3

    iget-object p1, p0, Lliy/c;->R6:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    :goto_2
    if-ge v2, p1, :cond_2

    iget-object v0, p0, Lliy/c;->R6:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lliy/c$A;

    iget-wide v5, p0, Lliy/c;->f:J

    invoke-virtual {v0, v5, v6}, Lliy/c$A;->db(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iput-wide v3, p0, Lliy/c;->f:J

    :cond_3
    return-void
.end method

.method private M(LDxW/m;)V
    .locals 4

    iget-wide v0, p0, Lliy/c;->F0:J

    iget v2, p0, Lliy/c;->jE:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, Lliy/c;->LV:Lvf6/nn;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lvf6/nn;->R6()[B

    move-result-object v2

    const/16 v3, 0x8

    invoke-interface {p1, v2, v3, v0}, LDxW/m;->readFully([BII)V

    new-instance v0, Lot/h$CU;

    iget v2, p0, Lliy/c;->ah:I

    invoke-direct {v0, v2, v1}, Lot/h$CU;-><init>(ILvf6/nn;)V

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lliy/c;->jE(Lot/h$CU;J)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, LDxW/m;->X(I)V

    :goto_0
    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lliy/c;->GO(J)V

    return-void
.end method

.method private static MgY(Lot/h$A;Lliy/c$A;I)V
    .locals 8

    iget-object p0, p0, Lot/h$A;->cD:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    const v5, -0x1adb9889

    const v5, 0x7472756e

    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lot/h$CU;

    iget v7, v6, Lot/h;->hUw:I

    if-ne v7, v5, :cond_0

    iget-object v5, v6, Lot/h$CU;->j:Lvf6/nn;

    const/16 v6, 0xc

    invoke-virtual {v5, v6}, Lvf6/nn;->t(I)V

    invoke-virtual {v5}, Lvf6/nn;->F()I

    move-result v5

    if-lez v5, :cond_0

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput v1, p1, Lliy/c$A;->X:I

    iput v1, p1, Lliy/c$A;->H:I

    iput v1, p1, Lliy/c$A;->q:I

    iget-object v2, p1, Lliy/c$A;->j:Lliy/Ki;

    invoke-virtual {v2, v3, v4}, Lliy/Ki;->R6(II)V

    move v2, v1

    move v3, v2

    :goto_1
    if-ge v1, v0, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lot/h$CU;

    iget v6, v4, Lot/h;->hUw:I

    if-ne v6, v5, :cond_2

    add-int/lit8 v6, v2, 0x1

    iget-object v4, v4, Lot/h$CU;->j:Lvf6/nn;

    invoke-static {p1, v2, p2, v4, v3}, Lliy/c;->F(Lliy/c$A;IILvf6/nn;I)I

    move-result v2

    move v3, v2

    move v2, v6

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private Q(Lot/h$A;)V
    .locals 12

    iget-object v0, p0, Lliy/c;->cD:Lliy/hz8;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "Unexpected moov box."

    invoke-static {v0, v3}, Lvf6/xfY;->X(ZLjava/lang/Object;)V

    iget-object v0, p1, Lot/h$A;->cD:Ljava/util/List;

    invoke-static {v0}, Lliy/c;->cLW(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    move-result-object v7

    const v0, -0x7a92898a

    const v0, 0x6d766578

    invoke-virtual {p1, v0}, Lot/h$A;->x(I)Lot/h$A;

    move-result-object v0

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lot/h$A;

    new-instance v11, Landroid/util/SparseArray;

    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    iget-object v3, v0, Lot/h$A;->cD:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v5, v4

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_3

    iget-object v8, v0, Lot/h$A;->cD:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lot/h$CU;

    iget v9, v8, Lot/h;->hUw:I

    const v10, -0x7adb8989

    const v10, 0x74726578

    if-ne v9, v10, :cond_1

    iget-object v8, v8, Lot/h$CU;->j:Lvf6/nn;

    invoke-static {v8}, Lliy/c;->cv(Lvf6/nn;)Landroid/util/Pair;

    move-result-object v8

    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lliy/CU;

    invoke-virtual {v11, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    const v10, 0x485d6666

    const v10, 0x6d656864

    if-ne v9, v10, :cond_2

    iget-object v5, v8, Lot/h$CU;->j:Lvf6/nn;

    invoke-static {v5}, Lliy/c;->f(Lvf6/nn;)J

    move-result-wide v5

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-instance v4, LDxW/Tn;

    invoke-direct {v4}, LDxW/Tn;-><init>()V

    iget v0, p0, Lliy/c;->j:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    move v8, v2

    goto :goto_3

    :cond_4
    move v8, v1

    :goto_3
    new-instance v10, Lliy/XSt;

    invoke-direct {v10, p0}, Lliy/XSt;-><init>(Lliy/c;)V

    const/4 v9, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v10}, Lliy/A;->R(Lot/h$A;LDxW/Tn;JLandroidx/media3/common/DrmInitData;ZZLW4o/cY;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v3, p0, Lliy/c;->R6:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-nez v3, :cond_6

    invoke-static {p1}, Lliy/Enc;->j(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    if-ge v1, v0, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lliy/Sq;

    iget-object v4, v3, Lliy/Sq;->hUw:Lliy/hz8;

    iget-object v5, p0, Lliy/c;->Hm:LDxW/x;

    iget v6, v4, Lliy/hz8;->j:I

    invoke-interface {v5, v1, v6}, LDxW/x;->j(II)LDxW/eWj;

    move-result-object v5

    iget-wide v6, v4, Lliy/hz8;->R6:J

    invoke-interface {v5, v6, v7}, LDxW/eWj;->cD(J)V

    new-instance v6, Lliy/c$A;

    iget v7, v4, Lliy/hz8;->hUw:I

    invoke-direct {p0, v11, v7}, Lliy/c;->w(Landroid/util/SparseArray;I)Lliy/CU;

    move-result-object v7

    invoke-direct {v6, v5, v3, v7, v2}, Lliy/c$A;-><init>(LDxW/eWj;Lliy/Sq;Lliy/CU;Ljava/lang/String;)V

    iget-object v3, p0, Lliy/c;->R6:Landroid/util/SparseArray;

    iget v5, v4, Lliy/hz8;->hUw:I

    invoke-virtual {v3, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v5, p0, Lliy/c;->K:J

    iget-wide v3, v4, Lliy/hz8;->R6:J

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lliy/c;->K:J

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lliy/c;->Hm:LDxW/x;

    invoke-interface {p1}, LDxW/x;->H()V

    return-void

    :cond_6
    iget-object v3, p0, Lliy/c;->R6:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ne v3, v0, :cond_7

    goto :goto_5

    :cond_7
    move v2, v1

    :goto_5
    invoke-static {v2}, Lvf6/xfY;->H(Z)V

    :goto_6
    if-ge v1, v0, :cond_8

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lliy/Sq;

    iget-object v3, v2, Lliy/Sq;->hUw:Lliy/hz8;

    iget-object v4, p0, Lliy/c;->R6:Landroid/util/SparseArray;

    iget v5, v3, Lliy/hz8;->hUw:I

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lliy/c$A;

    iget v3, v3, Lliy/hz8;->hUw:I

    invoke-direct {p0, v11, v3}, Lliy/c;->w(Landroid/util/SparseArray;I)Lliy/CU;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Lliy/c$A;->uKP(Lliy/Sq;Lliy/CU;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_8
    return-void
.end method

.method private static R(Lvf6/nn;J)Landroid/util/Pair;
    .locals 22

    move-object/from16 v0, p0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lvf6/nn;->t(I)V

    invoke-virtual {v0}, Lvf6/nn;->E()I

    move-result v1

    invoke-static {v1}, Lliy/A;->l(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lvf6/nn;->rs(I)V

    invoke-virtual {v0}, Lvf6/nn;->z()J

    move-result-wide v7

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lvf6/nn;->z()J

    move-result-wide v3

    invoke-virtual {v0}, Lvf6/nn;->z()J

    move-result-wide v5

    :goto_0
    add-long v5, p1, v5

    move-wide v9, v5

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lvf6/nn;->GO()J

    move-result-wide v3

    invoke-virtual {v0}, Lvf6/nn;->GO()J

    move-result-wide v5

    goto :goto_0

    :goto_1
    const-wide/32 v5, 0xf4240

    invoke-static/range {v3 .. v8}, Lvf6/N5W;->YU(JJJ)J

    move-result-wide v11

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lvf6/nn;->rs(I)V

    invoke-virtual {v0}, Lvf6/nn;->AM()I

    move-result v1

    new-array v13, v1, [I

    new-array v14, v1, [J

    new-array v15, v1, [J

    new-array v5, v1, [J

    const/4 v6, 0x0

    move-wide/from16 v16, v9

    move-wide/from16 v18, v11

    move v9, v6

    :goto_2
    if-ge v9, v1, :cond_2

    invoke-virtual {v0}, Lvf6/nn;->E()I

    move-result v6

    const/high16 v10, -0x80000000

    and-int/2addr v10, v6

    if-nez v10, :cond_1

    invoke-virtual {v0}, Lvf6/nn;->z()J

    move-result-wide v20

    const v10, -0x9

    const v10, 0x7fffffff

    and-int/2addr v6, v10

    aput v6, v13, v9

    aput-wide v16, v14, v9

    aput-wide v18, v5, v9

    add-long v3, v3, v20

    move-object v10, v5

    const-wide/32 v5, 0xf4240

    invoke-static/range {v3 .. v8}, Lvf6/N5W;->YU(JJJ)J

    move-result-wide v18

    aget-wide v5, v10, v9

    sub-long v5, v18, v5

    aput-wide v5, v15, v9

    invoke-virtual {v0, v2}, Lvf6/nn;->rs(I)V

    aget v5, v13, v9

    int-to-long v5, v5

    add-long v16, v16, v5

    add-int/lit8 v9, v9, 0x1

    move-object v5, v10

    goto :goto_2

    :cond_1
    const-string v0, "Unhandled indirect reference"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_2
    move-object v10, v5

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LDxW/cY;

    invoke-direct {v1, v13, v14, v15, v10}, LDxW/cY;-><init>([I[J[J[J)V

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method private R6(Landroidx/media3/common/xfY;)Z
    .locals 3

    iget-object v0, p1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    const-string v1, "video/avc"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget p1, p0, Lliy/c;->j:I

    and-int/lit8 p1, p1, 0x40

    if-eqz p1, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    iget-object p1, p1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    const-string v0, "video/hevc"

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lliy/c;->j:I

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public static X(I)I
    .locals 1

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x40

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    or-int/lit16 p0, v0, 0x80

    return p0

    :cond_1
    return v0
.end method

.method private static X9x(Lvf6/nn;)J
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v0

    invoke-static {v0}, Lliy/A;->l(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lvf6/nn;->GO()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lvf6/nn;->z()J

    move-result-wide v0

    return-wide v0
.end method

.method private static Z5u(Lvf6/nn;ILliy/Ki;)V
    .locals 3

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lvf6/nn;->t(I)V

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result p1

    invoke-static {p1}, Lliy/A;->pM1(I)I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_3

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p0}, Lvf6/nn;->F()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p2, Lliy/Ki;->w:[Z

    iget p1, p2, Lliy/Ki;->q:I

    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_1
    iget v2, p2, Lliy/Ki;->q:I

    if-ne v1, v2, :cond_2

    iget-object v2, p2, Lliy/Ki;->w:[Z

    invoke-static {v2, v0, v1, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, Lvf6/nn;->hUw()I

    move-result p1

    invoke-virtual {p2, p1}, Lliy/Ki;->x(I)V

    invoke-virtual {p2, p0}, Lliy/Ki;->j(Lvf6/nn;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Senc sample count "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is different from fragment sample count"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p2, Lliy/Ki;->q:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, Landroidx/media3/common/ParserException;->x(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method private static Zq(I)Z
    .locals 1

    const v0, 0x2c487666

    const v0, 0x68646c72    # 4.3148E24f

    if-eq p0, v0, :cond_1

    const v0, 0x484d6666

    const v0, 0x6d646864

    if-eq p0, v0, :cond_1

    const v0, 0x486d6676

    const v0, 0x6d766864

    if-eq p0, v0, :cond_1

    const v0, -0x7b6c8999

    const v0, 0x73696478

    if-eq p0, v0, :cond_1

    const v0, 0x43436777

    const v0, 0x73747364

    if-eq p0, v0, :cond_1

    const v0, 0x34437777

    const v0, 0x73747473

    if-eq p0, v0, :cond_1

    const v0, 0x34437776

    const v0, 0x63747473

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

    const v0, 0x33437777

    const v0, 0x73747373

    if-eq p0, v0, :cond_1

    const v0, 0x44647667

    const v0, 0x74666474

    if-eq p0, v0, :cond_1

    const v0, 0x48646667

    const v0, 0x74666864

    if-eq p0, v0, :cond_1

    const v0, 0x48b46667

    const v0, 0x746b6864

    if-eq p0, v0, :cond_1

    const v0, -0x7adb8989

    const v0, 0x74726578

    if-eq p0, v0, :cond_1

    const v0, -0x1adb9889

    const v0, 0x7472756e

    if-eq p0, v0, :cond_1

    const v0, 0x70737368    # 3.013775E29f

    if-eq p0, v0, :cond_1

    const v0, -0x56ec8999

    const v0, 0x7361697a

    if-eq p0, v0, :cond_1

    const v0, -0x6ec9999

    const v0, 0x7361696f

    if-eq p0, v0, :cond_1

    const v0, 0x3e536667

    const v0, 0x73656e63

    if-eq p0, v0, :cond_1

    const v0, 0x49556677

    const v0, 0x75756964

    if-eq p0, v0, :cond_1

    const v0, 0x73626770

    if-eq p0, v0, :cond_1

    const v0, 0x73677064

    if-eq p0, v0, :cond_1

    const v0, 0x43c57766

    const v0, 0x656c7374

    if-eq p0, v0, :cond_1

    const v0, 0x485d6666

    const v0, 0x6d656864

    if-eq p0, v0, :cond_1

    const v0, 0x73d56766

    const v0, 0x656d7367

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

.method private ah(Lot/h$A;)V
    .locals 2

    iget v0, p1, Lot/h;->hUw:I

    const v1, 0x6ffd7666

    const v1, 0x6d6f6f76

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lliy/c;->Q(Lot/h$A;)V

    return-void

    :cond_0
    const v1, 0x6ffd6666    # 1.56847E29f

    const v1, 0x6d6f6f66

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lliy/c;->LV(Lot/h$A;)V

    return-void

    :cond_1
    iget-object v0, p0, Lliy/c;->cLW:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lliy/c;->cLW:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lot/h$A;

    invoke-virtual {v0, p1}, Lot/h$A;->j(Lot/h$A;)V

    :cond_2
    return-void
.end method

.method private ak(J)V
    .locals 11

    :cond_0
    iget-object v0, p0, Lliy/c;->pM1:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lliy/c;->pM1:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lliy/c$xfY;

    iget v1, p0, Lliy/c;->ak:I

    iget v2, v0, Lliy/c$xfY;->cD:I

    sub-int/2addr v1, v2

    iput v1, p0, Lliy/c;->ak:I

    iget-wide v1, v0, Lliy/c$xfY;->hUw:J

    iget-boolean v3, v0, Lliy/c$xfY;->j:Z

    if-eqz v3, :cond_1

    add-long/2addr v1, p1

    :cond_1
    iget-object v3, p0, Lliy/c;->T:Lvf6/LxM;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1, v2}, Lvf6/LxM;->hUw(J)J

    move-result-wide v1

    :cond_2
    move-wide v4, v1

    iget-object v1, p0, Lliy/c;->z:[LDxW/eWj;

    array-length v2, v1

    const/4 v3, 0x0

    move v10, v3

    :goto_0
    if-ge v10, v2, :cond_0

    aget-object v3, v1, v10

    iget v7, v0, Lliy/c$xfY;->cD:I

    iget v8, p0, Lliy/c;->ak:I

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, LDxW/eWj;->hUw(JIIILDxW/eWj$xfY;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static cLW(Ljava/util/List;)Landroidx/media3/common/DrmInitData;
    .locals 8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lot/h$CU;

    iget v5, v4, Lot/h;->hUw:I

    const v6, 0x70737368    # 3.013775E29f

    if-ne v5, v6, :cond_2

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v4, v4, Lot/h$CU;->j:Lvf6/nn;

    invoke-virtual {v4}, Lvf6/nn;->R6()[B

    move-result-object v4

    invoke-static {v4}, Lliy/et;->q([B)Ljava/util/UUID;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v4, "FragmentedMp4Extractor"

    const-string v5, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v4, v5}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v6, Landroidx/media3/common/DrmInitData$SchemeData;

    const-string v7, "video/mp4"

    invoke-direct {v6, v5, v7, v4}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    return-object v1

    :cond_4
    new-instance p0, Landroidx/media3/common/DrmInitData;

    invoke-direct {p0, v3}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method private static cv(Lvf6/nn;)Landroid/util/Pair;
    .locals 5

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v0

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v2

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v3

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lliy/CU;

    invoke-direct {v4, v1, v2, v3, p0}, Lliy/CU;-><init>(IIII)V

    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static d(Lvf6/nn;Lliy/Ki;[B)V
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    const/4 v0, 0x0

    const/16 v1, 0x10

    invoke-virtual {p0, p2, v0, v1}, Lvf6/nn;->db([BII)V

    sget-object v0, Lliy/c;->d:[B

    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, v1, p1}, Lliy/c;->Z5u(Lvf6/nn;ILliy/Ki;)V

    return-void
.end method

.method private db()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lliy/c;->FT:I

    iput v0, p0, Lliy/c;->jE:I

    return-void
.end method

.method private e(LDxW/m;)V
    .locals 9

    iget-object v0, p0, Lliy/c;->R6:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide v2, 0x7fffffffffffffffL

    const/4 v4, 0x0

    move-object v5, v1

    :goto_0
    if-ge v4, v0, :cond_1

    iget-object v6, p0, Lliy/c;->R6:Landroid/util/SparseArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lliy/c$A;

    iget-object v6, v6, Lliy/c$A;->j:Lliy/Ki;

    iget-boolean v7, v6, Lliy/Ki;->l:Z

    if-eqz v7, :cond_0

    iget-wide v6, v6, Lliy/Ki;->x:J

    cmp-long v8, v6, v2

    if-gez v8, :cond_0

    iget-object v2, p0, Lliy/c;->R6:Landroid/util/SparseArray;

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lliy/c$A;

    move-wide v2, v6

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-nez v5, :cond_2

    const/4 p1, 0x3

    iput p1, p0, Lliy/c;->FT:I

    return-void

    :cond_2
    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v6

    sub-long/2addr v2, v6

    long-to-int v0, v2

    if-ltz v0, :cond_3

    invoke-interface {p1, v0}, LDxW/m;->X(I)V

    iget-object v0, v5, Lliy/c$A;->j:Lliy/Ki;

    invoke-virtual {v0, p1}, Lliy/Ki;->hUw(LDxW/m;)V

    return-void

    :cond_3
    const-string p1, "Offset to encryption data was negative."

    invoke-static {p1, v1}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1
.end method

.method private static f(Lvf6/nn;)J
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v0

    invoke-static {v0}, Lliy/A;->l(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvf6/nn;->z()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lvf6/nn;->GO()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic j(Lliy/c;JLvf6/nn;)V
    .locals 0

    iget-object p0, p0, Lliy/c;->cv:[LDxW/eWj;

    invoke-static {p1, p2, p3, p0}, LDxW/V;->hUw(JLvf6/nn;[LDxW/eWj;)V

    return-void
.end method

.method private jE(Lot/h$CU;J)V
    .locals 2

    iget-object v0, p0, Lliy/c;->cLW:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p2, p0, Lliy/c;->cLW:Ljava/util/ArrayDeque;

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lot/h$A;

    invoke-virtual {p2, p1}, Lot/h$A;->cD(Lot/h$CU;)V

    return-void

    :cond_0
    iget v0, p1, Lot/h;->hUw:I

    const v1, -0x7b6c8999

    const v1, 0x73696478

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lot/h$CU;->j:Lvf6/nn;

    invoke-static {p1, p2, p3}, Lliy/c;->R(Lvf6/nn;J)Landroid/util/Pair;

    move-result-object p1

    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    iput-wide p2, p0, Lliy/c;->x1:J

    iget-object p2, p0, Lliy/c;->Hm:LDxW/x;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, LDxW/LxM;

    invoke-interface {p2, p1}, LDxW/x;->cLW(LDxW/LxM;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lliy/c;->F:Z

    return-void

    :cond_1
    const p2, 0x73d56766

    const p2, 0x656d7367

    if-ne v0, p2, :cond_2

    iget-object p1, p1, Lot/h$CU;->j:Lvf6/nn;

    invoke-direct {p0, p1}, Lliy/c;->F0(Lvf6/nn;)V

    :cond_2
    return-void
.end method

.method private n(LDxW/m;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lliy/c;->Bb:Lliy/c$A;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_3

    iget-object v2, v0, Lliy/c;->R6:Landroid/util/SparseArray;

    invoke-static {v2}, Lliy/c;->pM1(Landroid/util/SparseArray;)Lliy/c$A;

    move-result-object v2

    if-nez v2, :cond_1

    iget-wide v5, v0, Lliy/c;->Q:J

    invoke-interface {v1}, LDxW/m;->getPosition()J

    move-result-wide v7

    sub-long/2addr v5, v7

    long-to-int v2, v5

    if-ltz v2, :cond_0

    invoke-interface {v1, v2}, LDxW/m;->X(I)V

    invoke-direct {v0}, Lliy/c;->db()V

    return v4

    :cond_0
    const-string v1, "Offset to end of mdat was negative."

    invoke-static {v1, v3}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_1
    invoke-virtual {v2}, Lliy/c$A;->x()J

    move-result-wide v5

    invoke-interface {v1}, LDxW/m;->getPosition()J

    move-result-wide v7

    sub-long/2addr v5, v7

    long-to-int v5, v5

    if-gez v5, :cond_2

    const-string v5, "FragmentedMp4Extractor"

    const-string v6, "Ignoring negative offset to sample data."

    invoke-static {v5, v6}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    move v5, v4

    :cond_2
    invoke-interface {v1, v5}, LDxW/m;->X(I)V

    iput-object v2, v0, Lliy/c;->Bb:Lliy/c$A;

    :cond_3
    iget v5, v0, Lliy/c;->FT:I

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-ne v5, v6, :cond_8

    invoke-virtual {v2}, Lliy/c$A;->q()I

    move-result v5

    iput v5, v0, Lliy/c;->nvG:I

    iget-object v5, v2, Lliy/c$A;->x:Lliy/Sq;

    iget-object v5, v5, Lliy/Sq;->hUw:Lliy/hz8;

    iget-object v5, v5, Lliy/hz8;->H:Landroidx/media3/common/xfY;

    invoke-direct {v0, v5}, Lliy/c;->R6(Landroidx/media3/common/xfY;)Z

    move-result v5

    xor-int/2addr v5, v8

    iput-boolean v5, v0, Lliy/c;->R:Z

    iget v5, v2, Lliy/c$A;->q:I

    iget v9, v2, Lliy/c$A;->ojl:I

    if-ge v5, v9, :cond_5

    iget v4, v0, Lliy/c;->nvG:I

    invoke-interface {v1, v4}, LDxW/m;->X(I)V

    invoke-virtual {v2}, Lliy/c$A;->w()V

    invoke-virtual {v2}, Lliy/c$A;->X()Z

    move-result v1

    if-nez v1, :cond_4

    iput-object v3, v0, Lliy/c;->Bb:Lliy/c$A;

    :cond_4
    iput v6, v0, Lliy/c;->FT:I

    return v8

    :cond_5
    iget-object v5, v2, Lliy/c$A;->x:Lliy/Sq;

    iget-object v5, v5, Lliy/Sq;->hUw:Lliy/hz8;

    iget v5, v5, Lliy/hz8;->X:I

    if-ne v5, v8, :cond_6

    iget v5, v0, Lliy/c;->nvG:I

    const/16 v9, 0x8

    sub-int/2addr v5, v9

    iput v5, v0, Lliy/c;->nvG:I

    invoke-interface {v1, v9}, LDxW/m;->X(I)V

    :cond_6
    iget-object v5, v2, Lliy/c$A;->x:Lliy/Sq;

    iget-object v5, v5, Lliy/Sq;->hUw:Lliy/hz8;

    iget-object v5, v5, Lliy/hz8;->H:Landroidx/media3/common/xfY;

    iget-object v5, v5, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    const-string v9, "audio/ac4"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget v5, v0, Lliy/c;->nvG:I

    const/4 v9, 0x7

    invoke-virtual {v2, v5, v9}, Lliy/c$A;->ojl(II)I

    move-result v5

    iput v5, v0, Lliy/c;->Z5u:I

    iget v5, v0, Lliy/c;->nvG:I

    iget-object v10, v0, Lliy/c;->uKP:Lvf6/nn;

    invoke-static {v5, v10}, LDxW/CU;->hUw(ILvf6/nn;)V

    iget-object v5, v2, Lliy/c$A;->hUw:LDxW/eWj;

    iget-object v10, v0, Lliy/c;->uKP:Lvf6/nn;

    invoke-interface {v5, v10, v9}, LDxW/eWj;->q(Lvf6/nn;I)V

    iget v5, v0, Lliy/c;->Z5u:I

    add-int/2addr v5, v9

    iput v5, v0, Lliy/c;->Z5u:I

    goto :goto_0

    :cond_7
    iget v5, v0, Lliy/c;->nvG:I

    invoke-virtual {v2, v5, v4}, Lliy/c$A;->ojl(II)I

    move-result v5

    iput v5, v0, Lliy/c;->Z5u:I

    :goto_0
    iget v5, v0, Lliy/c;->nvG:I

    iget v9, v0, Lliy/c;->Z5u:I

    add-int/2addr v5, v9

    iput v5, v0, Lliy/c;->nvG:I

    iput v7, v0, Lliy/c;->FT:I

    iput v4, v0, Lliy/c;->Jd:I

    :cond_8
    iget-object v5, v2, Lliy/c$A;->x:Lliy/Sq;

    iget-object v5, v5, Lliy/Sq;->hUw:Lliy/hz8;

    iget-object v9, v2, Lliy/c$A;->hUw:LDxW/eWj;

    invoke-virtual {v2}, Lliy/c$A;->R6()J

    move-result-wide v10

    iget-object v12, v0, Lliy/c;->T:Lvf6/LxM;

    if-eqz v12, :cond_9

    invoke-virtual {v12, v10, v11}, Lvf6/LxM;->hUw(J)J

    move-result-wide v10

    :cond_9
    iget v12, v5, Lliy/hz8;->T:I

    if-eqz v12, :cond_14

    iget-object v12, v0, Lliy/c;->H:Lvf6/nn;

    invoke-virtual {v12}, Lvf6/nn;->R6()[B

    move-result-object v12

    aput-byte v4, v12, v4

    aput-byte v4, v12, v8

    const/4 v13, 0x2

    aput-byte v4, v12, v13

    iget v13, v5, Lliy/hz8;->T:I

    rsub-int/lit8 v13, v13, 0x4

    :goto_1
    iget v14, v0, Lliy/c;->Z5u:I

    iget v15, v0, Lliy/c;->nvG:I

    if-ge v14, v15, :cond_15

    iget v14, v0, Lliy/c;->Jd:I

    if-nez v14, :cond_f

    iget-object v14, v0, Lliy/c;->cv:[LDxW/eWj;

    array-length v14, v14

    if-gtz v14, :cond_a

    iget-boolean v14, v0, Lliy/c;->R:Z

    if-nez v14, :cond_b

    :cond_a
    iget-object v14, v5, Lliy/hz8;->H:Landroidx/media3/common/xfY;

    invoke-static {v14}, Lot/cY;->pM1(Landroidx/media3/common/xfY;)I

    move-result v14

    iget v15, v5, Lliy/hz8;->T:I

    add-int/2addr v15, v14

    iget v6, v0, Lliy/c;->nvG:I

    iget v3, v0, Lliy/c;->Z5u:I

    sub-int/2addr v6, v3

    if-gt v15, v6, :cond_b

    goto :goto_2

    :cond_b
    move v14, v4

    :goto_2
    iget v3, v5, Lliy/hz8;->T:I

    add-int/2addr v3, v14

    invoke-interface {v1, v12, v13, v3}, LDxW/m;->readFully([BII)V

    iget-object v3, v0, Lliy/c;->H:Lvf6/nn;

    invoke-virtual {v3, v4}, Lvf6/nn;->t(I)V

    iget-object v3, v0, Lliy/c;->H:Lvf6/nn;

    invoke-virtual {v3}, Lvf6/nn;->E()I

    move-result v3

    if-ltz v3, :cond_e

    sub-int/2addr v3, v14

    iput v3, v0, Lliy/c;->Jd:I

    iget-object v3, v0, Lliy/c;->q:Lvf6/nn;

    invoke-virtual {v3, v4}, Lvf6/nn;->t(I)V

    iget-object v3, v0, Lliy/c;->q:Lvf6/nn;

    invoke-interface {v9, v3, v7}, LDxW/eWj;->q(Lvf6/nn;I)V

    iget v3, v0, Lliy/c;->Z5u:I

    add-int/2addr v3, v7

    iput v3, v0, Lliy/c;->Z5u:I

    iget v3, v0, Lliy/c;->nvG:I

    add-int/2addr v3, v13

    iput v3, v0, Lliy/c;->nvG:I

    iget-object v3, v0, Lliy/c;->cv:[LDxW/eWj;

    array-length v3, v3

    if-lez v3, :cond_c

    if-lez v14, :cond_c

    iget-object v3, v5, Lliy/hz8;->H:Landroidx/media3/common/xfY;

    aget-byte v6, v12, v7

    invoke-static {v3, v6}, Lot/cY;->cLW(Landroidx/media3/common/xfY;B)Z

    move-result v3

    if-eqz v3, :cond_c

    move v3, v8

    goto :goto_3

    :cond_c
    move v3, v4

    :goto_3
    iput-boolean v3, v0, Lliy/c;->X9x:Z

    iget-object v3, v0, Lliy/c;->H:Lvf6/nn;

    invoke-interface {v9, v3, v14}, LDxW/eWj;->q(Lvf6/nn;I)V

    iget v3, v0, Lliy/c;->Z5u:I

    add-int/2addr v3, v14

    iput v3, v0, Lliy/c;->Z5u:I

    if-lez v14, :cond_d

    iget-boolean v3, v0, Lliy/c;->R:Z

    if-nez v3, :cond_d

    iget-object v3, v5, Lliy/hz8;->H:Landroidx/media3/common/xfY;

    invoke-static {v12, v7, v14, v3}, Lot/cY;->T([BIILandroidx/media3/common/xfY;)Z

    move-result v3

    if-eqz v3, :cond_d

    iput-boolean v8, v0, Lliy/c;->R:Z

    :cond_d
    :goto_4
    const/4 v3, 0x0

    const/4 v6, 0x3

    goto/16 :goto_1

    :cond_e
    const-string v1, "Invalid NAL length"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_f
    iget-boolean v3, v0, Lliy/c;->X9x:Z

    if-eqz v3, :cond_12

    iget-object v3, v0, Lliy/c;->X:Lvf6/nn;

    invoke-virtual {v3, v14}, Lvf6/nn;->n(I)V

    iget-object v3, v0, Lliy/c;->X:Lvf6/nn;

    invoke-virtual {v3}, Lvf6/nn;->R6()[B

    move-result-object v3

    iget v6, v0, Lliy/c;->Jd:I

    invoke-interface {v1, v3, v4, v6}, LDxW/m;->readFully([BII)V

    iget-object v3, v0, Lliy/c;->X:Lvf6/nn;

    iget v6, v0, Lliy/c;->Jd:I

    invoke-interface {v9, v3, v6}, LDxW/eWj;->q(Lvf6/nn;I)V

    iget v3, v0, Lliy/c;->Jd:I

    iget-object v6, v0, Lliy/c;->X:Lvf6/nn;

    invoke-virtual {v6}, Lvf6/nn;->R6()[B

    move-result-object v6

    iget-object v14, v0, Lliy/c;->X:Lvf6/nn;

    invoke-virtual {v14}, Lvf6/nn;->H()I

    move-result v14

    invoke-static {v6, v14}, Lot/cY;->F([BI)I

    move-result v6

    iget-object v14, v0, Lliy/c;->X:Lvf6/nn;

    invoke-virtual {v14, v4}, Lvf6/nn;->t(I)V

    iget-object v14, v0, Lliy/c;->X:Lvf6/nn;

    invoke-virtual {v14, v6}, Lvf6/nn;->AI(I)V

    iget-object v6, v5, Lliy/hz8;->H:Landroidx/media3/common/xfY;

    iget v6, v6, Landroidx/media3/common/xfY;->E:I

    const/4 v14, -0x1

    if-ne v6, v14, :cond_10

    iget-object v6, v0, Lliy/c;->l:Lot/qfV;

    invoke-virtual {v6}, Lot/qfV;->q()I

    move-result v6

    if-eqz v6, :cond_11

    iget-object v6, v0, Lliy/c;->l:Lot/qfV;

    invoke-virtual {v6, v4}, Lot/qfV;->H(I)V

    goto :goto_5

    :cond_10
    iget-object v6, v0, Lliy/c;->l:Lot/qfV;

    invoke-virtual {v6}, Lot/qfV;->q()I

    move-result v6

    iget-object v14, v5, Lliy/hz8;->H:Landroidx/media3/common/xfY;

    iget v14, v14, Landroidx/media3/common/xfY;->E:I

    if-eq v6, v14, :cond_11

    iget-object v6, v0, Lliy/c;->l:Lot/qfV;

    invoke-virtual {v6, v14}, Lot/qfV;->H(I)V

    :cond_11
    :goto_5
    iget-object v6, v0, Lliy/c;->l:Lot/qfV;

    iget-object v14, v0, Lliy/c;->X:Lvf6/nn;

    invoke-virtual {v6, v10, v11, v14}, Lot/qfV;->hUw(JLvf6/nn;)V

    invoke-virtual {v2}, Lliy/c$A;->cD()I

    move-result v6

    and-int/2addr v6, v7

    if-eqz v6, :cond_13

    iget-object v6, v0, Lliy/c;->l:Lot/qfV;

    invoke-virtual {v6}, Lot/qfV;->x()V

    goto :goto_6

    :cond_12
    invoke-interface {v9, v1, v14, v4}, LDxW/eWj;->x(LaQP/qfV;IZ)I

    move-result v3

    :cond_13
    :goto_6
    iget v6, v0, Lliy/c;->Z5u:I

    add-int/2addr v6, v3

    iput v6, v0, Lliy/c;->Z5u:I

    iget v6, v0, Lliy/c;->Jd:I

    sub-int/2addr v6, v3

    iput v6, v0, Lliy/c;->Jd:I

    goto/16 :goto_4

    :cond_14
    :goto_7
    iget v3, v0, Lliy/c;->Z5u:I

    iget v5, v0, Lliy/c;->nvG:I

    if-ge v3, v5, :cond_15

    sub-int/2addr v5, v3

    invoke-interface {v9, v1, v5, v4}, LDxW/eWj;->x(LaQP/qfV;IZ)I

    move-result v3

    iget v5, v0, Lliy/c;->Z5u:I

    add-int/2addr v5, v3

    iput v5, v0, Lliy/c;->Z5u:I

    goto :goto_7

    :cond_15
    invoke-virtual {v2}, Lliy/c$A;->cD()I

    move-result v1

    iget-boolean v3, v0, Lliy/c;->R:Z

    if-nez v3, :cond_16

    const/high16 v3, 0x4000000

    or-int/2addr v1, v3

    :cond_16
    move v12, v1

    invoke-virtual {v2}, Lliy/c$A;->H()Lliy/q;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v1, v1, Lliy/q;->cD:LDxW/eWj$xfY;

    move-object v15, v1

    goto :goto_8

    :cond_17
    const/4 v15, 0x0

    :goto_8
    iget v13, v0, Lliy/c;->nvG:I

    const/4 v14, 0x0

    invoke-interface/range {v9 .. v15}, LDxW/eWj;->hUw(JIIILDxW/eWj$xfY;)V

    invoke-direct {v0, v10, v11}, Lliy/c;->ak(J)V

    invoke-virtual {v2}, Lliy/c$A;->X()Z

    move-result v1

    if-nez v1, :cond_18

    const/4 v2, 0x0

    iput-object v2, v0, Lliy/c;->Bb:Lliy/c$A;

    :cond_18
    const/4 v1, 0x3

    iput v1, v0, Lliy/c;->FT:I

    return v8
.end method

.method private static nvG(Lot/h$A;Ljava/lang/String;Lliy/Ki;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v2

    move-object v6, v5

    move v4, v3

    :goto_0
    iget-object v7, v0, Lot/h$A;->cD:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_2

    iget-object v7, v0, Lot/h$A;->cD:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lot/h$CU;

    iget-object v8, v7, Lot/h$CU;->j:Lvf6/nn;

    iget v7, v7, Lot/h;->hUw:I

    const v9, 0x73626770

    const v10, 0x79536667

    const v10, 0x73656967

    const/16 v11, 0xc

    if-ne v7, v9, :cond_0

    invoke-virtual {v8, v11}, Lvf6/nn;->t(I)V

    invoke-virtual {v8}, Lvf6/nn;->E()I

    move-result v7

    if-ne v7, v10, :cond_1

    move-object v5, v8

    goto :goto_1

    :cond_0
    const v9, 0x73677064

    if-ne v7, v9, :cond_1

    invoke-virtual {v8, v11}, Lvf6/nn;->t(I)V

    invoke-virtual {v8}, Lvf6/nn;->E()I

    move-result v7

    if-ne v7, v10, :cond_1

    move-object v6, v8

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_d

    if-nez v6, :cond_3

    goto/16 :goto_4

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Lvf6/nn;->t(I)V

    invoke-virtual {v5}, Lvf6/nn;->E()I

    move-result v4

    invoke-static {v4}, Lliy/A;->l(I)I

    move-result v4

    const/4 v7, 0x4

    invoke-virtual {v5, v7}, Lvf6/nn;->rs(I)V

    const/4 v8, 0x1

    if-ne v4, v8, :cond_4

    invoke-virtual {v5, v7}, Lvf6/nn;->rs(I)V

    :cond_4
    invoke-virtual {v5}, Lvf6/nn;->E()I

    move-result v4

    if-ne v4, v8, :cond_c

    invoke-virtual {v6, v0}, Lvf6/nn;->t(I)V

    invoke-virtual {v6}, Lvf6/nn;->E()I

    move-result v0

    invoke-static {v0}, Lliy/A;->l(I)I

    move-result v0

    invoke-virtual {v6, v7}, Lvf6/nn;->rs(I)V

    if-ne v0, v8, :cond_6

    invoke-virtual {v6}, Lvf6/nn;->z()J

    move-result-wide v4

    const-wide/16 v9, 0x0

    cmp-long v0, v4, v9

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const-string v0, "Variable length description in sgpd found (unsupported)"

    invoke-static {v0}, Landroidx/media3/common/ParserException;->x(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v4, 0x2

    if-lt v0, v4, :cond_7

    invoke-virtual {v6, v7}, Lvf6/nn;->rs(I)V

    :cond_7
    :goto_2
    invoke-virtual {v6}, Lvf6/nn;->z()J

    move-result-wide v4

    const-wide/16 v9, 0x1

    cmp-long v0, v4, v9

    if-nez v0, :cond_b

    invoke-virtual {v6, v8}, Lvf6/nn;->rs(I)V

    invoke-virtual {v6}, Lvf6/nn;->X9x()I

    move-result v0

    and-int/lit16 v4, v0, 0xf0

    shr-int/lit8 v14, v4, 0x4

    and-int/lit8 v15, v0, 0xf

    invoke-virtual {v6}, Lvf6/nn;->X9x()I

    move-result v0

    if-ne v0, v8, :cond_8

    move v10, v8

    goto :goto_3

    :cond_8
    move v10, v3

    :goto_3
    if-nez v10, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v6}, Lvf6/nn;->X9x()I

    move-result v12

    const/16 v0, 0x10

    new-array v13, v0, [B

    invoke-virtual {v6, v13, v3, v0}, Lvf6/nn;->db([BII)V

    if-nez v12, :cond_a

    invoke-virtual {v6}, Lvf6/nn;->X9x()I

    move-result v0

    new-array v2, v0, [B

    invoke-virtual {v6, v2, v3, v0}, Lvf6/nn;->db([BII)V

    :cond_a
    move-object/from16 v16, v2

    iput-boolean v8, v1, Lliy/Ki;->db:Z

    new-instance v9, Lliy/q;

    move-object/from16 v11, p1

    invoke-direct/range {v9 .. v16}, Lliy/q;-><init>(ZLjava/lang/String;I[BII[B)V

    iput-object v9, v1, Lliy/Ki;->cLW:Lliy/q;

    return-void

    :cond_b
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->x(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->x(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_d
    :goto_4
    return-void
.end method

.method private static pM1(Landroid/util/SparseArray;)Lliy/c$A;
    .locals 9

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide v2, 0x7fffffffffffffffL

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_3

    invoke-virtual {p0, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lliy/c$A;

    invoke-static {v5}, Lliy/c$A;->hUw(Lliy/c$A;)Z

    move-result v6

    if-nez v6, :cond_0

    iget v6, v5, Lliy/c$A;->q:I

    iget-object v7, v5, Lliy/c$A;->x:Lliy/Sq;

    iget v7, v7, Lliy/Sq;->j:I

    if-eq v6, v7, :cond_2

    :cond_0
    invoke-static {v5}, Lliy/c$A;->hUw(Lliy/c$A;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget v6, v5, Lliy/c$A;->X:I

    iget-object v7, v5, Lliy/c$A;->j:Lliy/Ki;

    iget v7, v7, Lliy/Ki;->R6:I

    if-ne v6, v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lliy/c$A;->x()J

    move-result-wide v6

    cmp-long v8, v6, v2

    if-gez v8, :cond_2

    move-object v1, v5

    move-wide v2, v6

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method private static q(I)I
    .locals 2

    if-ltz p0, :cond_0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected negative value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method private w(Landroid/util/SparseArray;I)Lliy/CU;
    .locals 2

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lliy/CU;

    return-object p1

    :cond_0
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lliy/CU;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lliy/CU;

    return-object p1
.end method

.method private static w0(I)Z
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

    const v0, 0x6ffd6666    # 1.56847E29f

    const v0, 0x6d6f6f66

    if-eq p0, v0, :cond_1

    const v0, 0x61246677

    const v0, 0x74726166

    if-eq p0, v0, :cond_1

    const v0, -0x7a92898a

    const v0, 0x6d766578

    if-eq p0, v0, :cond_1

    const v0, 0x34457766

    const v0, 0x65647473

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

.method public static synthetic x()[LDxW/et;
    .locals 3

    new-instance v0, Lliy/c;

    sget-object v1, Lyx/x$xfY;->hUw:Lyx/x$xfY;

    const/16 v2, 0x20

    invoke-direct {v0, v1, v2}, Lliy/c;-><init>(Lyx/x$xfY;I)V

    const/4 v1, 0x1

    new-array v1, v1, [LDxW/et;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method private static x1(Lvf6/nn;Lliy/Ki;)V
    .locals 5

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v1

    invoke-static {v1}, Lliy/A;->pM1(I)I

    move-result v2

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_0

    invoke-virtual {p0, v0}, Lvf6/nn;->rs(I)V

    :cond_0
    invoke-virtual {p0}, Lvf6/nn;->F()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-static {v1}, Lliy/A;->l(I)I

    move-result v0

    iget-wide v1, p1, Lliy/Ki;->x:J

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lvf6/nn;->z()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lvf6/nn;->GO()J

    move-result-wide v3

    :goto_0
    add-long/2addr v1, v3

    iput-wide v1, p1, Lliy/Ki;->x:J

    return-void

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Unexpected saio entry count: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method private static z(Lot/h$A;Landroid/util/SparseArray;ZI[B)V
    .locals 6

    const v0, 0x48646667

    const v0, 0x74666864

    invoke-virtual {p0, v0}, Lot/h$A;->R6(I)Lot/h$CU;

    move-result-object v0

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lot/h$CU;

    iget-object v0, v0, Lot/h$CU;->j:Lvf6/nn;

    invoke-static {v0, p1, p2}, Lliy/c;->Hm(Lvf6/nn;Landroid/util/SparseArray;Z)Lliy/c$A;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p2, p1, Lliy/c$A;->j:Lliy/Ki;

    iget-wide v0, p2, Lliy/Ki;->E:J

    iget-boolean v2, p2, Lliy/Ki;->IB:Z

    invoke-virtual {p1}, Lliy/c$A;->T()V

    const/4 v3, 0x1

    invoke-static {p1, v3}, Lliy/c$A;->j(Lliy/c$A;Z)Z

    const v4, 0x44647667

    const v4, 0x74666474

    invoke-virtual {p0, v4}, Lot/h$A;->R6(I)Lot/h$CU;

    move-result-object v4

    if-eqz v4, :cond_1

    and-int/lit8 v5, p3, 0x2

    if-nez v5, :cond_1

    iget-object v0, v4, Lot/h$CU;->j:Lvf6/nn;

    invoke-static {v0}, Lliy/c;->X9x(Lvf6/nn;)J

    move-result-wide v0

    iput-wide v0, p2, Lliy/Ki;->E:J

    iput-boolean v3, p2, Lliy/Ki;->IB:Z

    goto :goto_0

    :cond_1
    iput-wide v0, p2, Lliy/Ki;->E:J

    iput-boolean v2, p2, Lliy/Ki;->IB:Z

    :goto_0
    invoke-static {p0, p1, p3}, Lliy/c;->MgY(Lot/h$A;Lliy/c$A;I)V

    iget-object p1, p1, Lliy/c$A;->x:Lliy/Sq;

    iget-object p1, p1, Lliy/Sq;->hUw:Lliy/hz8;

    iget-object p3, p2, Lliy/Ki;->hUw:Lliy/CU;

    invoke-static {p3}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lliy/CU;

    iget p3, p3, Lliy/CU;->hUw:I

    invoke-virtual {p1, p3}, Lliy/hz8;->j(I)Lliy/q;

    move-result-object p1

    const p3, -0x56ec8999

    const p3, 0x7361697a

    invoke-virtual {p0, p3}, Lot/h$A;->R6(I)Lot/h$CU;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lliy/q;

    iget-object p3, p3, Lot/h$CU;->j:Lvf6/nn;

    invoke-static {v0, p3, p2}, Lliy/c;->Bb(Lliy/q;Lvf6/nn;Lliy/Ki;)V

    :cond_2
    const p3, -0x6ec9999

    const p3, 0x7361696f

    invoke-virtual {p0, p3}, Lot/h$A;->R6(I)Lot/h$CU;

    move-result-object p3

    if-eqz p3, :cond_3

    iget-object p3, p3, Lot/h$CU;->j:Lvf6/nn;

    invoke-static {p3, p2}, Lliy/c;->x1(Lvf6/nn;Lliy/Ki;)V

    :cond_3
    const p3, 0x3e536667

    const p3, 0x73656e63

    invoke-virtual {p0, p3}, Lot/h$A;->R6(I)Lot/h$CU;

    move-result-object p3

    if-eqz p3, :cond_4

    iget-object p3, p3, Lot/h$CU;->j:Lvf6/nn;

    invoke-static {p3, p2}, Lliy/c;->Jd(Lvf6/nn;Lliy/Ki;)V

    :cond_4
    if-eqz p1, :cond_5

    iget-object p1, p1, Lliy/q;->j:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    invoke-static {p0, p1, p2}, Lliy/c;->nvG(Lot/h$A;Ljava/lang/String;Lliy/Ki;)V

    iget-object p1, p0, Lot/h$A;->cD:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p3, 0x0

    :goto_2
    if-ge p3, p1, :cond_7

    iget-object v0, p0, Lot/h$A;->cD:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lot/h$CU;

    iget v1, v0, Lot/h;->hUw:I

    const v2, 0x49556677

    const v2, 0x75756964

    if-ne v1, v2, :cond_6

    iget-object v0, v0, Lot/h$CU;->j:Lvf6/nn;

    invoke-static {v0, p2, p4}, Lliy/c;->d(Lvf6/nn;Lliy/Ki;[B)V

    :cond_6
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    return-void
.end method


# virtual methods
.method protected FT(Lliy/hz8;)Lliy/hz8;
    .locals 0

    return-object p1
.end method

.method public H(LDxW/m;)Z
    .locals 1

    invoke-static {p1}, Lliy/MY;->j(LDxW/m;)LDxW/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/common/collect/s;->ah(Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lliy/c;->IB:Lcom/google/common/collect/s;

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic T()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lliy/c;->l()Lcom/google/common/collect/s;

    move-result-object v0

    return-object v0
.end method

.method public cD(LDxW/x;)V
    .locals 12

    iget v0, p0, Lliy/c;->j:I

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_0

    new-instance v0, Lyx/MY;

    iget-object v1, p0, Lliy/c;->hUw:Lyx/x$xfY;

    invoke-direct {v0, p1, v1}, Lyx/MY;-><init>(LDxW/x;Lyx/x$xfY;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lliy/c;->Hm:LDxW/x;

    invoke-direct {p0}, Lliy/c;->db()V

    invoke-direct {p0}, Lliy/c;->E()V

    iget-object p1, p0, Lliy/c;->cD:Lliy/hz8;

    if-eqz p1, :cond_1

    new-instance v0, Lliy/c$A;

    iget-object v1, p0, Lliy/c;->Hm:LDxW/x;

    iget p1, p1, Lliy/hz8;->j:I

    const/4 v2, 0x0

    invoke-interface {v1, v2, p1}, LDxW/x;->j(II)LDxW/eWj;

    move-result-object p1

    new-instance v3, Lliy/Sq;

    iget-object v4, p0, Lliy/c;->cD:Lliy/hz8;

    new-array v5, v2, [J

    new-array v6, v2, [I

    new-array v8, v2, [J

    new-array v9, v2, [I

    const-wide/16 v10, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v11}, Lliy/Sq;-><init>(Lliy/hz8;[J[II[J[IJ)V

    new-instance v1, Lliy/CU;

    invoke-direct {v1, v2, v2, v2, v2}, Lliy/CU;-><init>(IIII)V

    iget-object v4, p0, Lliy/c;->cD:Lliy/hz8;

    iget-object v4, v4, Lliy/hz8;->H:Landroidx/media3/common/xfY;

    invoke-static {v4}, Lliy/Enc;->hUw(Landroidx/media3/common/xfY;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, p1, v3, v1, v4}, Lliy/c$A;-><init>(LDxW/eWj;Lliy/Sq;Lliy/CU;Ljava/lang/String;)V

    iget-object p1, p0, Lliy/c;->R6:Landroid/util/SparseArray;

    invoke-virtual {p1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lliy/c;->Hm:LDxW/x;

    invoke-interface {p1}, LDxW/x;->H()V

    :cond_1
    return-void
.end method

.method public hUw(JJ)V
    .locals 2

    iget-object p1, p0, Lliy/c;->R6:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lliy/c;->R6:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lliy/c$A;

    invoke-virtual {v1}, Lliy/c$A;->T()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lliy/c;->pM1:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput p2, p0, Lliy/c;->ak:I

    iget-object p1, p0, Lliy/c;->l:Lot/qfV;

    invoke-virtual {p1}, Lot/qfV;->j()V

    iput-wide p3, p0, Lliy/c;->f:J

    iget-object p1, p0, Lliy/c;->cLW:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    invoke-direct {p0}, Lliy/c;->db()V

    return-void
.end method

.method public l()Lcom/google/common/collect/s;
    .locals 1

    iget-object v0, p0, Lliy/c;->IB:Lcom/google/common/collect/s;

    return-object v0
.end method

.method public ojl(LDxW/m;LDxW/uS;)I
    .locals 1

    :cond_0
    :goto_0
    iget p2, p0, Lliy/c;->FT:I

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    invoke-direct {p0, p1}, Lliy/c;->n(LDxW/m;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-direct {p0, p1}, Lliy/c;->e(LDxW/m;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lliy/c;->M(LDxW/m;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lliy/c;->AM(LDxW/m;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p1, p0, Lliy/c;->l:Lot/qfV;

    invoke-virtual {p1}, Lot/qfV;->x()V

    const/4 p1, -0x1

    return p1
.end method

.method public release()V
    .locals 0

    return-void
.end method
