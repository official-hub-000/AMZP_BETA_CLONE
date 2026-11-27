.class public final Lliy/Zv9;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/et;
.implements LDxW/LxM;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lliy/Zv9$xfY;
    }
.end annotation


# static fields
.field public static final R:LDxW/q;


# instance fields
.field private Bb:I

.field private E:I

.field private F0:Z

.field private FT:I

.field private final H:Ljava/util/ArrayDeque;

.field private IB:I

.field private Jd:LXL/xfY;

.field private K:[Lliy/Zv9$xfY;

.field private LV:J

.field private Q:Z

.field private final R6:Lvf6/nn;

.field private T:I

.field private final X:Lliy/m;

.field private Z5u:I

.field private ah:Z

.field private ak:J

.field private final cD:Lvf6/nn;

.field private cLW:I

.field private db:I

.field private f:LDxW/x;

.field private final hUw:Lyx/x$xfY;

.field private final j:I

.field private jE:Z

.field private l:I

.field private nvG:J

.field private final ojl:Ljava/util/List;

.field private pM1:Lvf6/nn;

.field private final q:Lvf6/nn;

.field private uKP:Lcom/google/common/collect/s;

.field private w:J

.field private final x:Lvf6/nn;

.field private x1:[[J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lliy/D;

    invoke-direct {v0}, Lliy/D;-><init>()V

    sput-object v0, Lliy/Zv9;->R:LDxW/q;

    return-void
.end method

.method public constructor <init>(Lyx/x$xfY;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lliy/Zv9;->hUw:Lyx/x$xfY;

    iput p2, p0, Lliy/Zv9;->j:I

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object p1

    iput-object p1, p0, Lliy/Zv9;->uKP:Lcom/google/common/collect/s;

    and-int/lit8 p1, p2, 0x4

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput p1, p0, Lliy/Zv9;->T:I

    new-instance p1, Lliy/m;

    invoke-direct {p1}, Lliy/m;-><init>()V

    iput-object p1, p0, Lliy/Zv9;->X:Lliy/m;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lliy/Zv9;->ojl:Ljava/util/List;

    new-instance p1, Lvf6/nn;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lvf6/nn;-><init>(I)V

    iput-object p1, p0, Lliy/Zv9;->q:Lvf6/nn;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lliy/Zv9;->H:Ljava/util/ArrayDeque;

    new-instance p1, Lvf6/nn;

    sget-object v0, Lot/cY;->hUw:[B

    invoke-direct {p1, v0}, Lvf6/nn;-><init>([B)V

    iput-object p1, p0, Lliy/Zv9;->cD:Lvf6/nn;

    new-instance p1, Lvf6/nn;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lvf6/nn;-><init>(I)V

    iput-object p1, p0, Lliy/Zv9;->x:Lvf6/nn;

    new-instance p1, Lvf6/nn;

    invoke-direct {p1}, Lvf6/nn;-><init>()V

    iput-object p1, p0, Lliy/Zv9;->R6:Lvf6/nn;

    const/4 p1, -0x1

    iput p1, p0, Lliy/Zv9;->l:I

    sget-object p1, LDxW/x;->R6:LDxW/x;

    iput-object p1, p0, Lliy/Zv9;->f:LDxW/x;

    new-array p1, p2, [Lliy/Zv9$xfY;

    iput-object p1, p0, Lliy/Zv9;->K:[Lliy/Zv9$xfY;

    return-void
.end method

.method private Bb()V
    .locals 5

    const/4 v0, 0x0

    iget v1, p0, Lliy/Zv9;->Z5u:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lliy/Zv9;->j:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lliy/Zv9;->f:LDxW/x;

    const/4 v2, 0x4

    invoke-interface {v1, v0, v2}, LDxW/x;->j(II)LDxW/eWj;

    move-result-object v1

    iget-object v2, p0, Lliy/Zv9;->Jd:LXL/xfY;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v3, LaQP/Ki;

    const/4 v4, 0x1

    new-array v4, v4, [LaQP/Ki$xfY;

    aput-object v2, v4, v0

    invoke-direct {v3, v4}, LaQP/Ki;-><init>([LaQP/Ki$xfY;)V

    move-object v0, v3

    :goto_0
    new-instance v2, Landroidx/media3/common/xfY$A;

    invoke-direct {v2}, Landroidx/media3/common/xfY$A;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/media3/common/xfY$A;->h(LaQP/Ki;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v0

    invoke-interface {v1, v0}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    iget-object v0, p0, Lliy/Zv9;->f:LDxW/x;

    invoke-interface {v0}, LDxW/x;->H()V

    iget-object v0, p0, Lliy/Zv9;->f:LDxW/x;

    new-instance v1, LDxW/LxM$A;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, LDxW/LxM$A;-><init>(J)V

    invoke-interface {v0, v1}, LDxW/x;->cLW(LDxW/LxM;)V

    :cond_1
    return-void
.end method

.method private E(Landroidx/media3/common/xfY;)Z
    .locals 3

    iget-object v0, p1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    const-string v1, "video/avc"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget p1, p0, Lliy/Zv9;->j:I

    and-int/lit8 p1, p1, 0x20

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

    iget p1, p0, Lliy/Zv9;->j:I

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method private static F(I)Z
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

.method private FT()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lliy/Zv9;->T:I

    iput v0, p0, Lliy/Zv9;->cLW:I

    return-void
.end method

.method private Hm(LDxW/m;LDxW/uS;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-interface {v1}, LDxW/m;->getPosition()J

    move-result-wide v2

    iget v4, v0, Lliy/Zv9;->l:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    invoke-direct {v0, v2, v3}, Lliy/Zv9;->Q(J)I

    move-result v4

    iput v4, v0, Lliy/Zv9;->l:I

    if-ne v4, v5, :cond_0

    return v5

    :cond_0
    iget-object v4, v0, Lliy/Zv9;->K:[Lliy/Zv9$xfY;

    iget v6, v0, Lliy/Zv9;->l:I

    aget-object v4, v4, v6

    iget-object v6, v4, Lliy/Zv9$xfY;->cD:LDxW/eWj;

    iget v14, v4, Lliy/Zv9$xfY;->R6:I

    iget-object v7, v4, Lliy/Zv9$xfY;->j:Lliy/Sq;

    iget-object v8, v7, Lliy/Sq;->cD:[J

    aget-wide v9, v8, v14

    iget-wide v11, v0, Lliy/Zv9;->ak:J

    add-long/2addr v9, v11

    iget-object v7, v7, Lliy/Sq;->x:[I

    aget v7, v7, v14

    iget-object v8, v4, Lliy/Zv9$xfY;->x:LDxW/Z;

    sub-long v2, v9, v2

    iget v11, v0, Lliy/Zv9;->E:I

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

    goto/16 :goto_6

    :cond_2
    iget-object v9, v4, Lliy/Zv9$xfY;->hUw:Lliy/hz8;

    iget v9, v9, Lliy/hz8;->X:I

    if-ne v9, v15, :cond_3

    const-wide/16 v9, 0x8

    add-long/2addr v2, v9

    add-int/lit8 v7, v7, -0x8

    :cond_3
    long-to-int v2, v2

    invoke-interface {v1, v2}, LDxW/m;->X(I)V

    iget-object v2, v4, Lliy/Zv9$xfY;->hUw:Lliy/hz8;

    iget-object v2, v2, Lliy/hz8;->H:Landroidx/media3/common/xfY;

    invoke-direct {v0, v2}, Lliy/Zv9;->E(Landroidx/media3/common/xfY;)Z

    move-result v2

    if-nez v2, :cond_4

    iput-boolean v15, v0, Lliy/Zv9;->ah:Z

    :cond_4
    iget-object v2, v4, Lliy/Zv9$xfY;->hUw:Lliy/hz8;

    iget v3, v2, Lliy/hz8;->T:I

    const/4 v10, 0x0

    if-eqz v3, :cond_b

    iget-object v2, v0, Lliy/Zv9;->x:Lvf6/nn;

    invoke-virtual {v2}, Lvf6/nn;->R6()[B

    move-result-object v2

    aput-byte v10, v2, v10

    aput-byte v10, v2, v15

    const/4 v3, 0x2

    aput-byte v10, v2, v3

    iget-object v3, v4, Lliy/Zv9$xfY;->hUw:Lliy/hz8;

    iget v3, v3, Lliy/hz8;->T:I

    const/4 v11, 0x4

    rsub-int/lit8 v3, v3, 0x4

    add-int/2addr v7, v3

    :goto_0
    iget v12, v0, Lliy/Zv9;->IB:I

    if-ge v12, v7, :cond_9

    iget v12, v0, Lliy/Zv9;->FT:I

    if-nez v12, :cond_8

    iget-object v12, v4, Lliy/Zv9$xfY;->hUw:Lliy/hz8;

    iget v13, v12, Lliy/hz8;->T:I

    iget-boolean v5, v0, Lliy/Zv9;->ah:Z

    if-nez v5, :cond_5

    iget-object v5, v12, Lliy/hz8;->H:Landroidx/media3/common/xfY;

    invoke-static {v5}, Lot/cY;->pM1(Landroidx/media3/common/xfY;)I

    move-result v5

    add-int/2addr v5, v13

    iget-object v12, v4, Lliy/Zv9$xfY;->j:Lliy/Sq;

    iget-object v12, v12, Lliy/Sq;->x:[I

    aget v12, v12, v14

    iget v9, v0, Lliy/Zv9;->E:I

    sub-int/2addr v12, v9

    if-gt v5, v12, :cond_5

    iget-object v5, v4, Lliy/Zv9$xfY;->hUw:Lliy/hz8;

    iget-object v5, v5, Lliy/hz8;->H:Landroidx/media3/common/xfY;

    invoke-static {v5}, Lot/cY;->pM1(Landroidx/media3/common/xfY;)I

    move-result v5

    iget-object v9, v4, Lliy/Zv9$xfY;->hUw:Lliy/hz8;

    iget v9, v9, Lliy/hz8;->T:I

    add-int v13, v9, v5

    goto :goto_1

    :cond_5
    move v5, v10

    :goto_1
    invoke-interface {v1, v2, v3, v13}, LDxW/m;->readFully([BII)V

    iget v9, v0, Lliy/Zv9;->E:I

    add-int/2addr v9, v13

    iput v9, v0, Lliy/Zv9;->E:I

    iget-object v9, v0, Lliy/Zv9;->x:Lvf6/nn;

    invoke-virtual {v9, v10}, Lvf6/nn;->t(I)V

    iget-object v9, v0, Lliy/Zv9;->x:Lvf6/nn;

    invoke-virtual {v9}, Lvf6/nn;->E()I

    move-result v9

    if-ltz v9, :cond_7

    sub-int/2addr v9, v5

    iput v9, v0, Lliy/Zv9;->FT:I

    iget-object v9, v0, Lliy/Zv9;->cD:Lvf6/nn;

    invoke-virtual {v9, v10}, Lvf6/nn;->t(I)V

    iget-object v9, v0, Lliy/Zv9;->cD:Lvf6/nn;

    invoke-interface {v6, v9, v11}, LDxW/eWj;->q(Lvf6/nn;I)V

    iget v9, v0, Lliy/Zv9;->IB:I

    add-int/2addr v9, v11

    iput v9, v0, Lliy/Zv9;->IB:I

    if-lez v5, :cond_6

    iget-object v9, v0, Lliy/Zv9;->x:Lvf6/nn;

    invoke-interface {v6, v9, v5}, LDxW/eWj;->q(Lvf6/nn;I)V

    iget v9, v0, Lliy/Zv9;->IB:I

    add-int/2addr v9, v5

    iput v9, v0, Lliy/Zv9;->IB:I

    iget-object v9, v4, Lliy/Zv9$xfY;->hUw:Lliy/hz8;

    iget-object v9, v9, Lliy/hz8;->H:Landroidx/media3/common/xfY;

    invoke-static {v2, v11, v5, v9}, Lot/cY;->T([BIILandroidx/media3/common/xfY;)Z

    move-result v5

    if-eqz v5, :cond_6

    iput-boolean v15, v0, Lliy/Zv9;->ah:Z

    :cond_6
    :goto_2
    const/4 v5, -0x1

    goto :goto_0

    :cond_7
    const-string v1, "Invalid NAL length"

    const/4 v5, 0x0

    invoke-static {v1, v5}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_8
    const/4 v5, 0x0

    invoke-interface {v6, v1, v12, v10}, LDxW/eWj;->x(LaQP/qfV;IZ)I

    move-result v9

    iget v12, v0, Lliy/Zv9;->E:I

    add-int/2addr v12, v9

    iput v12, v0, Lliy/Zv9;->E:I

    iget v12, v0, Lliy/Zv9;->IB:I

    add-int/2addr v12, v9

    iput v12, v0, Lliy/Zv9;->IB:I

    iget v12, v0, Lliy/Zv9;->FT:I

    sub-int/2addr v12, v9

    iput v12, v0, Lliy/Zv9;->FT:I

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    :cond_a
    move v11, v7

    goto :goto_4

    :cond_b
    const/4 v5, 0x0

    iget-object v2, v2, Lliy/hz8;->H:Landroidx/media3/common/xfY;

    iget-object v2, v2, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    const-string v3, "audio/ac4"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget v2, v0, Lliy/Zv9;->IB:I

    if-nez v2, :cond_c

    iget-object v2, v0, Lliy/Zv9;->R6:Lvf6/nn;

    invoke-static {v7, v2}, LDxW/CU;->hUw(ILvf6/nn;)V

    iget-object v2, v0, Lliy/Zv9;->R6:Lvf6/nn;

    const/4 v3, 0x7

    invoke-interface {v6, v2, v3}, LDxW/eWj;->q(Lvf6/nn;I)V

    iget v2, v0, Lliy/Zv9;->IB:I

    add-int/2addr v2, v3

    iput v2, v0, Lliy/Zv9;->IB:I

    :cond_c
    add-int/lit8 v7, v7, 0x7

    goto :goto_3

    :cond_d
    if-eqz v8, :cond_e

    invoke-virtual {v8, v1}, LDxW/Z;->x(LDxW/m;)V

    :cond_e
    :goto_3
    iget v2, v0, Lliy/Zv9;->IB:I

    if-ge v2, v7, :cond_a

    sub-int v2, v7, v2

    invoke-interface {v6, v1, v2, v10}, LDxW/eWj;->x(LaQP/qfV;IZ)I

    move-result v2

    iget v3, v0, Lliy/Zv9;->E:I

    add-int/2addr v3, v2

    iput v3, v0, Lliy/Zv9;->E:I

    iget v3, v0, Lliy/Zv9;->IB:I

    add-int/2addr v3, v2

    iput v3, v0, Lliy/Zv9;->IB:I

    iget v3, v0, Lliy/Zv9;->FT:I

    sub-int/2addr v3, v2

    iput v3, v0, Lliy/Zv9;->FT:I

    goto :goto_3

    :goto_4
    iget-object v1, v4, Lliy/Zv9$xfY;->j:Lliy/Sq;

    iget-object v2, v1, Lliy/Sq;->q:[J

    aget-wide v12, v2, v14

    iget-object v1, v1, Lliy/Sq;->H:[I

    aget v1, v1, v14

    iget-boolean v2, v0, Lliy/Zv9;->ah:Z

    if-nez v2, :cond_f

    const/high16 v2, 0x4000000

    or-int/2addr v1, v2

    :cond_f
    move v9, v1

    if-eqz v8, :cond_10

    move-object v7, v6

    move-object v6, v8

    move v1, v10

    move v10, v9

    move-wide v8, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v6 .. v13}, LDxW/Z;->cD(LDxW/eWj;JIIILDxW/eWj$xfY;)V

    add-int/2addr v14, v15

    iget-object v2, v4, Lliy/Zv9$xfY;->j:Lliy/Sq;

    iget v2, v2, Lliy/Sq;->j:I

    if-ne v14, v2, :cond_11

    invoke-virtual {v6, v7, v5}, LDxW/Z;->hUw(LDxW/eWj;LDxW/eWj$xfY;)V

    goto :goto_5

    :cond_10
    move-object v7, v6

    move v2, v9

    move v1, v10

    move v10, v11

    move-wide v8, v12

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide v7, v8

    move v9, v2

    invoke-interface/range {v6 .. v12}, LDxW/eWj;->hUw(JIIILDxW/eWj$xfY;)V

    :cond_11
    :goto_5
    iget v2, v4, Lliy/Zv9$xfY;->R6:I

    add-int/2addr v2, v15

    iput v2, v4, Lliy/Zv9$xfY;->R6:I

    const/4 v2, -0x1

    iput v2, v0, Lliy/Zv9;->l:I

    iput v1, v0, Lliy/Zv9;->E:I

    iput v1, v0, Lliy/Zv9;->IB:I

    iput v1, v0, Lliy/Zv9;->FT:I

    iput-boolean v1, v0, Lliy/Zv9;->ah:Z

    return v1

    :goto_6
    iput-wide v9, v1, LDxW/uS;->hUw:J

    return v15
.end method

.method public static IB(I)I
    .locals 1

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x20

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

.method private Jd(J)V
    .locals 13

    iget v0, p0, Lliy/Zv9;->db:I

    const v1, 0x6d707664

    if-ne v0, v1, :cond_0

    new-instance v2, LXL/xfY;

    iget v0, p0, Lliy/Zv9;->cLW:I

    int-to-long v3, v0

    add-long v9, p1, v3

    iget-wide v3, p0, Lliy/Zv9;->w:J

    int-to-long v0, v0

    sub-long v11, v3, v0

    const-wide/16 v3, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v5, p1

    invoke-direct/range {v2 .. v12}, LXL/xfY;-><init>(JJJJJ)V

    iput-object v2, p0, Lliy/Zv9;->Jd:LXL/xfY;

    :cond_0
    return-void
.end method

.method private K(LDxW/m;)V
    .locals 3

    iget-object v0, p0, Lliy/Zv9;->R6:Lvf6/nn;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lvf6/nn;->n(I)V

    iget-object v0, p0, Lliy/Zv9;->R6:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, LDxW/m;->uKP([BII)V

    iget-object v0, p0, Lliy/Zv9;->R6:Lvf6/nn;

    invoke-static {v0}, Lliy/A;->q(Lvf6/nn;)V

    iget-object v0, p0, Lliy/Zv9;->R6:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->q()I

    move-result v0

    invoke-interface {p1, v0}, LDxW/m;->X(I)V

    invoke-interface {p1}, LDxW/m;->cD()V

    return-void
.end method

.method private static LV(Lliy/Sq;J)I
    .locals 2

    invoke-virtual {p0, p1, p2}, Lliy/Sq;->hUw(J)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lliy/Sq;->j(J)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method private MgY(LaQP/Ki;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Lliy/Zv9;->j:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_1

    const-string v1, "auxiliary.tracks.offset"

    invoke-static {p1, v1}, Lliy/qfV;->hUw(LaQP/Ki;Ljava/lang/String;)Lot/A;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v1, Lvf6/nn;

    iget-object p1, p1, Lot/A;->j:[B

    invoke-direct {v1, p1}, Lvf6/nn;-><init>([B)V

    invoke-virtual {v1}, Lvf6/nn;->GO()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    iput-wide v1, p0, Lliy/Zv9;->LV:J

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method private Q(J)I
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
    iget-object v1, v0, Lliy/Zv9;->K:[Lliy/Zv9$xfY;

    array-length v2, v1

    if-ge v7, v2, :cond_7

    aget-object v1, v1, v7

    iget v2, v1, Lliy/Zv9$xfY;->R6:I

    iget-object v1, v1, Lliy/Zv9$xfY;->j:Lliy/Sq;

    iget v3, v1, Lliy/Sq;->j:I

    if-ne v2, v3, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, v1, Lliy/Sq;->cD:[J

    aget-wide v18, v1, v2

    iget-object v1, v0, Lliy/Zv9;->x1:[[J

    invoke-static {v1}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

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

.method private R(LDxW/m;)Z
    .locals 8

    iget v0, p0, Lliy/Zv9;->cLW:I

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lliy/Zv9;->q:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    invoke-interface {p1, v0, v3, v2, v1}, LDxW/m;->x([BIIZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lliy/Zv9;->Bb()V

    return v3

    :cond_0
    iput v2, p0, Lliy/Zv9;->cLW:I

    iget-object v0, p0, Lliy/Zv9;->q:Lvf6/nn;

    invoke-virtual {v0, v3}, Lvf6/nn;->t(I)V

    iget-object v0, p0, Lliy/Zv9;->q:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->z()J

    move-result-wide v4

    iput-wide v4, p0, Lliy/Zv9;->w:J

    iget-object v0, p0, Lliy/Zv9;->q:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->E()I

    move-result v0

    iput v0, p0, Lliy/Zv9;->db:I

    :cond_1
    iget-wide v4, p0, Lliy/Zv9;->w:J

    const-wide/16 v6, 0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    iget-object v0, p0, Lliy/Zv9;->q:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    invoke-interface {p1, v0, v2, v2}, LDxW/m;->readFully([BII)V

    iget v0, p0, Lliy/Zv9;->cLW:I

    add-int/2addr v0, v2

    iput v0, p0, Lliy/Zv9;->cLW:I

    iget-object v0, p0, Lliy/Zv9;->q:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->GO()J

    move-result-wide v4

    iput-wide v4, p0, Lliy/Zv9;->w:J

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

    iget-object v0, p0, Lliy/Zv9;->H:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lot/h$A;

    if-eqz v0, :cond_3

    iget-wide v4, v0, Lot/h$A;->j:J

    :cond_3
    cmp-long v0, v4, v6

    if-eqz v0, :cond_4

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v6

    sub-long/2addr v4, v6

    iget v0, p0, Lliy/Zv9;->cLW:I

    int-to-long v6, v0

    add-long/2addr v4, v6

    iput-wide v4, p0, Lliy/Zv9;->w:J

    :cond_4
    :goto_0
    iget-wide v4, p0, Lliy/Zv9;->w:J

    iget v0, p0, Lliy/Zv9;->cLW:I

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_b

    iget v0, p0, Lliy/Zv9;->db:I

    invoke-static {v0}, Lliy/Zv9;->cv(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v2

    iget-wide v4, p0, Lliy/Zv9;->w:J

    add-long/2addr v2, v4

    iget v0, p0, Lliy/Zv9;->cLW:I

    int-to-long v6, v0

    sub-long/2addr v2, v6

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_5

    iget v0, p0, Lliy/Zv9;->db:I

    const v4, 0x145d6766

    const v4, 0x6d657461

    if-ne v0, v4, :cond_5

    invoke-direct {p0, p1}, Lliy/Zv9;->K(LDxW/m;)V

    :cond_5
    iget-object p1, p0, Lliy/Zv9;->H:Ljava/util/ArrayDeque;

    new-instance v0, Lot/h$A;

    iget v4, p0, Lliy/Zv9;->db:I

    invoke-direct {v0, v4, v2, v3}, Lot/h$A;-><init>(IJ)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v4, p0, Lliy/Zv9;->w:J

    iget p1, p0, Lliy/Zv9;->cLW:I

    int-to-long v6, p1

    cmp-long p1, v4, v6

    if-nez p1, :cond_6

    invoke-direct {p0, v2, v3}, Lliy/Zv9;->x1(J)V

    goto :goto_3

    :cond_6
    invoke-direct {p0}, Lliy/Zv9;->FT()V

    goto :goto_3

    :cond_7
    iget v0, p0, Lliy/Zv9;->db:I

    invoke-static {v0}, Lliy/Zv9;->F(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget p1, p0, Lliy/Zv9;->cLW:I

    if-ne p1, v2, :cond_8

    move p1, v1

    goto :goto_1

    :cond_8
    move p1, v3

    :goto_1
    invoke-static {p1}, Lvf6/xfY;->H(Z)V

    iget-wide v4, p0, Lliy/Zv9;->w:J

    const-wide/32 v6, 0x7fffffff

    cmp-long p1, v4, v6

    if-gtz p1, :cond_9

    move p1, v1

    goto :goto_2

    :cond_9
    move p1, v3

    :goto_2
    invoke-static {p1}, Lvf6/xfY;->H(Z)V

    new-instance p1, Lvf6/nn;

    iget-wide v4, p0, Lliy/Zv9;->w:J

    long-to-int v0, v4

    invoke-direct {p1, v0}, Lvf6/nn;-><init>(I)V

    iget-object v0, p0, Lliy/Zv9;->q:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    invoke-virtual {p1}, Lvf6/nn;->R6()[B

    move-result-object v4

    invoke-static {v0, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, Lliy/Zv9;->pM1:Lvf6/nn;

    iput v1, p0, Lliy/Zv9;->T:I

    goto :goto_3

    :cond_a
    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v2

    iget p1, p0, Lliy/Zv9;->cLW:I

    int-to-long v4, p1

    sub-long/2addr v2, v4

    invoke-direct {p0, v2, v3}, Lliy/Zv9;->Jd(J)V

    const/4 p1, 0x0

    iput-object p1, p0, Lliy/Zv9;->pM1:Lvf6/nn;

    iput v1, p0, Lliy/Zv9;->T:I

    :goto_3
    return v1

    :cond_b
    const-string p1, "Atom size less than header length (unsupported)."

    invoke-static {p1}, Landroidx/media3/common/ParserException;->x(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1
.end method

.method private X9x(LDxW/m;LDxW/uS;)Z
    .locals 9

    iget-wide v0, p0, Lliy/Zv9;->w:J

    iget v2, p0, Lliy/Zv9;->cLW:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v2

    add-long/2addr v2, v0

    iget-object v4, p0, Lliy/Zv9;->pM1:Lvf6/nn;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lvf6/nn;->R6()[B

    move-result-object v7

    iget v8, p0, Lliy/Zv9;->cLW:I

    long-to-int v0, v0

    invoke-interface {p1, v7, v8, v0}, LDxW/m;->readFully([BII)V

    iget p1, p0, Lliy/Zv9;->db:I

    const v0, 0x66747970

    if-ne p1, v0, :cond_0

    iput-boolean v5, p0, Lliy/Zv9;->F0:Z

    invoke-static {v4}, Lliy/Zv9;->nvG(Lvf6/nn;)I

    move-result p1

    iput p1, p0, Lliy/Zv9;->Z5u:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lliy/Zv9;->H:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lliy/Zv9;->H:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lot/h$A;

    new-instance v0, Lot/h$CU;

    iget v1, p0, Lliy/Zv9;->db:I

    invoke-direct {v0, v1, v4}, Lot/h$CU;-><init>(ILvf6/nn;)V

    invoke-virtual {p1, v0}, Lot/h$A;->cD(Lot/h$CU;)V

    goto :goto_0

    :cond_1
    iget-boolean v4, p0, Lliy/Zv9;->F0:Z

    if-nez v4, :cond_2

    iget v4, p0, Lliy/Zv9;->db:I

    const v7, 0x414d7666

    const v7, 0x6d646174

    if-ne v4, v7, :cond_2

    iput v5, p0, Lliy/Zv9;->Z5u:I

    :cond_2
    const-wide/32 v7, 0x40000

    cmp-long v4, v0, v7

    if-gez v4, :cond_4

    long-to-int v0, v0

    invoke-interface {p1, v0}, LDxW/m;->X(I)V

    :cond_3
    :goto_0
    move p1, v6

    goto :goto_1

    :cond_4
    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v7

    add-long/2addr v7, v0

    iput-wide v7, p2, LDxW/uS;->hUw:J

    move p1, v5

    :goto_1
    invoke-direct {p0, v2, v3}, Lliy/Zv9;->x1(J)V

    iget-boolean v0, p0, Lliy/Zv9;->jE:Z

    if-eqz v0, :cond_5

    iput-boolean v5, p0, Lliy/Zv9;->Q:Z

    iget-wide v0, p0, Lliy/Zv9;->LV:J

    iput-wide v0, p2, LDxW/uS;->hUw:J

    iput-boolean v6, p0, Lliy/Zv9;->jE:Z

    move p1, v5

    :cond_5
    if-eqz p1, :cond_6

    iget p1, p0, Lliy/Zv9;->T:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method private Z5u(Lot/h$A;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v9, 0x0

    const v2, 0x145d6766

    const v2, 0x6d657461

    invoke-virtual {v1, v2}, Lot/h$A;->x(I)Lot/h$A;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    invoke-static {v2}, Lliy/A;->ah(Lot/h$A;)LaQP/Ki;

    move-result-object v2

    iget-boolean v4, v0, Lliy/Zv9;->Q:Z

    if-eqz v4, :cond_1

    invoke-static {v2}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, v2}, Lliy/Zv9;->f(LaQP/Ki;)V

    invoke-direct {v0, v2}, Lliy/Zv9;->ah(LaQP/Ki;)Ljava/util/List;

    move-result-object v3

    :cond_0
    move-object v12, v2

    move-object v13, v3

    goto :goto_0

    :cond_1
    invoke-direct {v0, v2}, Lliy/Zv9;->MgY(LaQP/Ki;)Z

    move-result v4

    if-eqz v4, :cond_0

    iput-boolean v10, v0, Lliy/Zv9;->jE:Z

    return-void

    :cond_2
    move-object v13, v3

    const/4 v12, 0x0

    :goto_0
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget v2, v0, Lliy/Zv9;->Z5u:I

    if-ne v2, v10, :cond_3

    move v7, v10

    goto :goto_1

    :cond_3
    move v7, v9

    :goto_1
    new-instance v2, LDxW/Tn;

    invoke-direct {v2}, LDxW/Tn;-><init>()V

    const v3, 0x14456767

    const v3, 0x75647461

    invoke-virtual {v1, v3}, Lot/h$A;->R6(I)Lot/h$CU;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Lliy/A;->X9x(Lot/h$CU;)LaQP/Ki;

    move-result-object v3

    invoke-virtual {v2, v3}, LDxW/Tn;->cD(LaQP/Ki;)Z

    move-object v15, v3

    goto :goto_2

    :cond_4
    const/4 v15, 0x0

    :goto_2
    new-instance v3, LaQP/Ki;

    const v4, 0x486d6676

    const v4, 0x6d766864

    invoke-virtual {v1, v4}, Lot/h$A;->R6(I)Lot/h$CU;

    move-result-object v4

    invoke-static {v4}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lot/h$CU;

    iget-object v4, v4, Lot/h$CU;->j:Lvf6/nn;

    invoke-static {v4}, Lliy/A;->jE(Lvf6/nn;)Lot/V;

    move-result-object v4

    new-array v5, v10, [LaQP/Ki$xfY;

    aput-object v4, v5, v9

    invoke-direct {v3, v5}, LaQP/Ki;-><init>([LaQP/Ki$xfY;)V

    iget v4, v0, Lliy/Zv9;->j:I

    and-int/2addr v4, v10

    if-eqz v4, :cond_5

    move v6, v10

    goto :goto_3

    :cond_5
    move v6, v9

    :goto_3
    new-instance v8, Lliy/F;

    invoke-direct {v8}, Lliy/F;-><init>()V

    move-object v5, v3

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move/from16 v17, v10

    move-object/from16 v10, v16

    invoke-static/range {v1 .. v8}, Lliy/A;->R(Lot/h$A;LDxW/Tn;JLandroidx/media3/common/DrmInitData;ZZLW4o/cY;)Ljava/util/List;

    move-result-object v1

    iget-boolean v3, v0, Lliy/Zv9;->Q:Z

    if-eqz v3, :cond_7

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ne v3, v4, :cond_6

    move/from16 v3, v17

    goto :goto_4

    :cond_6
    move v3, v9

    :goto_4
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "The number of auxiliary track types from metadata (%d) is not same as the number of auxiliary tracks (%d)"

    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lvf6/xfY;->X(ZLjava/lang/Object;)V

    :cond_7
    invoke-static {v1}, Lliy/Enc;->j(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    move v7, v9

    move v11, v7

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, -0x1

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_11

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lliy/Sq;

    iget v6, v9, Lliy/Sq;->j:I

    if-nez v6, :cond_8

    move-object/from16 v20, v1

    move-object/from16 v24, v2

    move-object v2, v3

    move-object v3, v12

    move-object v6, v14

    const/4 v14, -0x1

    goto/16 :goto_a

    :cond_8
    iget-object v6, v9, Lliy/Sq;->hUw:Lliy/hz8;

    move-object/from16 v20, v1

    new-instance v1, Lliy/Zv9$xfY;

    move-object/from16 v21, v14

    iget-object v14, v0, Lliy/Zv9;->f:LDxW/x;

    add-int/lit8 v22, v11, 0x1

    move-object/from16 v23, v3

    iget v3, v6, Lliy/hz8;->j:I

    invoke-interface {v14, v11, v3}, LDxW/x;->j(II)LDxW/eWj;

    move-result-object v3

    invoke-direct {v1, v6, v9, v3}, Lliy/Zv9$xfY;-><init>(Lliy/hz8;Lliy/Sq;LDxW/eWj;)V

    move-object v3, v12

    iget-wide v11, v6, Lliy/hz8;->R6:J

    cmp-long v14, v11, v18

    if-eqz v14, :cond_9

    goto :goto_6

    :cond_9
    iget-wide v11, v9, Lliy/Sq;->X:J

    :goto_6
    iget-object v14, v1, Lliy/Zv9$xfY;->cD:LDxW/eWj;

    invoke-interface {v14, v11, v12}, LDxW/eWj;->cD(J)V

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object v11, v6, Lliy/hz8;->H:Landroidx/media3/common/xfY;

    iget-object v11, v11, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    const-string v12, "audio/true-hd"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    iget v9, v9, Lliy/Sq;->R6:I

    mul-int/lit8 v9, v9, 0x10

    goto :goto_7

    :cond_a
    iget v9, v9, Lliy/Sq;->R6:I

    add-int/lit8 v9, v9, 0x1e

    :goto_7
    iget-object v11, v6, Lliy/hz8;->H:Landroidx/media3/common/xfY;

    invoke-virtual {v11}, Landroidx/media3/common/xfY;->j()Landroidx/media3/common/xfY$A;

    move-result-object v11

    invoke-virtual {v11, v9}, Landroidx/media3/common/xfY$A;->i6(I)Landroidx/media3/common/xfY$A;

    iget v9, v6, Lliy/hz8;->j:I

    const/4 v12, 0x2

    if-ne v9, v12, :cond_e

    iget-object v9, v6, Lliy/hz8;->H:Landroidx/media3/common/xfY;

    iget v9, v9, Landroidx/media3/common/xfY;->q:I

    iget v14, v0, Lliy/Zv9;->j:I

    and-int/lit8 v14, v14, 0x8

    if-eqz v14, :cond_c

    const/4 v14, -0x1

    if-ne v8, v14, :cond_b

    move/from16 v14, v17

    goto :goto_8

    :cond_b
    move v14, v12

    :goto_8
    or-int/2addr v9, v14

    :cond_c
    iget-boolean v14, v0, Lliy/Zv9;->Q:Z

    if-eqz v14, :cond_d

    const v14, 0x8000

    or-int/2addr v9, v14

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v11, v14}, Landroidx/media3/common/xfY$A;->AM(I)Landroidx/media3/common/xfY$A;

    :cond_d
    invoke-virtual {v11, v9}, Landroidx/media3/common/xfY$A;->Z(I)Landroidx/media3/common/xfY$A;

    :cond_e
    iget v9, v6, Lliy/hz8;->j:I

    invoke-static {v9, v2, v11}, Lliy/qfV;->db(ILDxW/Tn;Landroidx/media3/common/xfY$A;)V

    iget v9, v6, Lliy/hz8;->j:I

    iget-object v14, v6, Lliy/hz8;->H:Landroidx/media3/common/xfY;

    iget-object v14, v14, Landroidx/media3/common/xfY;->db:LaQP/Ki;

    iget-object v12, v0, Lliy/Zv9;->ojl:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_f

    move-object/from16 v24, v2

    const/4 v12, 0x0

    goto :goto_9

    :cond_f
    new-instance v12, LaQP/Ki;

    move-object/from16 v24, v2

    iget-object v2, v0, Lliy/Zv9;->ojl:Ljava/util/List;

    invoke-direct {v12, v2}, LaQP/Ki;-><init>(Ljava/util/List;)V

    :goto_9
    filled-new-array {v12, v15, v10}, [LaQP/Ki;

    move-result-object v2

    invoke-static {v9, v3, v11, v14, v2}, Lliy/qfV;->w(ILaQP/Ki;Landroidx/media3/common/xfY$A;LaQP/Ki;[LaQP/Ki;)V

    move-object/from16 v2, v23

    invoke-virtual {v11, v2}, Landroidx/media3/common/xfY$A;->Zq(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    iget-object v9, v1, Lliy/Zv9$xfY;->cD:LDxW/eWj;

    invoke-virtual {v11}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v11

    invoke-interface {v9, v11}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    iget v6, v6, Lliy/hz8;->j:I

    const/4 v9, 0x2

    const/4 v14, -0x1

    if-ne v6, v9, :cond_10

    if-ne v8, v14, :cond_10

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v8

    :cond_10
    move-object/from16 v6, v21

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v11, v22

    :goto_a
    add-int/lit8 v7, v7, 0x1

    move-object v12, v3

    move-object v14, v6

    move-object/from16 v1, v20

    move-object v3, v2

    move-object/from16 v2, v24

    goto/16 :goto_5

    :cond_11
    move-object v6, v14

    iput v8, v0, Lliy/Zv9;->Bb:I

    iput-wide v4, v0, Lliy/Zv9;->nvG:J

    const/4 v1, 0x0

    new-array v1, v1, [Lliy/Zv9$xfY;

    invoke-interface {v6, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lliy/Zv9$xfY;

    iput-object v1, v0, Lliy/Zv9;->K:[Lliy/Zv9$xfY;

    invoke-static {v1}, Lliy/Zv9;->l([Lliy/Zv9$xfY;)[[J

    move-result-object v1

    iput-object v1, v0, Lliy/Zv9;->x1:[[J

    iget-object v1, v0, Lliy/Zv9;->f:LDxW/x;

    invoke-interface {v1}, LDxW/x;->H()V

    iget-object v1, v0, Lliy/Zv9;->f:LDxW/x;

    invoke-interface {v1, v0}, LDxW/x;->cLW(LDxW/LxM;)V

    return-void
.end method

.method private ah(LaQP/Ki;)Ljava/util/List;
    .locals 6

    const-string v0, "auxiliary.tracks.map"

    invoke-static {p1, v0}, Lliy/qfV;->hUw(LaQP/Ki;Ljava/lang/String;)Lot/A;

    move-result-object p1

    invoke-static {p1}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lot/A;

    invoke-virtual {p1}, Lot/A;->x()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    const/4 v5, 0x2

    if-eq v3, v4, :cond_1

    const/4 v4, 0x3

    if-eq v3, v5, :cond_2

    if-eq v3, v4, :cond_0

    move v4, v1

    goto :goto_1

    :cond_0
    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    move v4, v5

    :cond_2
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private static ak(Lliy/Sq;JJ)J
    .locals 0

    invoke-static {p0, p1, p2}, Lliy/Zv9;->LV(Lliy/Sq;J)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return-wide p3

    :cond_0
    iget-object p0, p0, Lliy/Sq;->cD:[J

    aget-wide p1, p0, p1

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic cLW()[LDxW/et;
    .locals 3

    new-instance v0, Lliy/Zv9;

    sget-object v1, Lyx/x$xfY;->hUw:Lyx/x$xfY;

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lliy/Zv9;-><init>(Lyx/x$xfY;I)V

    const/4 v1, 0x1

    new-array v1, v1, [LDxW/et;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method private static cv(I)Z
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

    if-eq p0, v0, :cond_1

    const v0, 0x54816776

    const v0, 0x61787465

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

.method private d(Lliy/Zv9$xfY;J)V
    .locals 3

    iget-object v0, p1, Lliy/Zv9$xfY;->j:Lliy/Sq;

    invoke-virtual {v0, p2, p3}, Lliy/Sq;->hUw(J)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, p2, p3}, Lliy/Sq;->j(J)I

    move-result v1

    :cond_0
    iput v1, p1, Lliy/Zv9$xfY;->R6:I

    return-void
.end method

.method private f(LaQP/Ki;)V
    .locals 4

    const-string v0, "auxiliary.tracks.interleaved"

    invoke-static {p1, v0}, Lliy/qfV;->hUw(LaQP/Ki;Ljava/lang/String;)Lot/A;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lot/A;->j:[B

    const/4 v0, 0x0

    aget-byte p1, p1, v0

    if-nez p1, :cond_0

    iget-wide v0, p0, Lliy/Zv9;->LV:J

    const-wide/16 v2, 0x10

    add-long/2addr v0, v2

    iput-wide v0, p0, Lliy/Zv9;->ak:J

    :cond_0
    return-void
.end method

.method private static l([Lliy/Zv9$xfY;)[[J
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

    iget-object v6, v6, Lliy/Zv9$xfY;->j:Lliy/Sq;

    iget v6, v6, Lliy/Sq;->j:I

    new-array v6, v6, [J

    aput-object v6, v0, v5

    aget-object v6, p0, v5

    iget-object v6, v6, Lliy/Zv9$xfY;->j:Lliy/Sq;

    iget-object v6, v6, Lliy/Sq;->q:[J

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

    iget-object v11, v11, Lliy/Zv9$xfY;->j:Lliy/Sq;

    iget-object v12, v11, Lliy/Sq;->x:[I

    aget v12, v12, v8

    int-to-long v12, v12

    add-long/2addr v5, v12

    const/4 v12, 0x1

    add-int/2addr v8, v12

    aput v8, v1, v10

    array-length v9, v9

    if-ge v8, v9, :cond_3

    iget-object v9, v11, Lliy/Sq;->q:[J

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

.method private static nvG(Lvf6/nn;)I
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v0

    invoke-static {v0}, Lliy/Zv9;->pM1(I)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lvf6/nn;->rs(I)V

    :cond_1
    invoke-virtual {p0}, Lvf6/nn;->hUw()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v0

    invoke-static {v0}, Lliy/Zv9;->pM1(I)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static pM1(I)I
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

.method public static synthetic w(Lliy/hz8;)Lliy/hz8;
    .locals 0

    return-object p0
.end method

.method private x1(J)V
    .locals 4

    :cond_0
    :goto_0
    iget-object v0, p0, Lliy/Zv9;->H:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, Lliy/Zv9;->H:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lot/h$A;

    iget-wide v2, v0, Lot/h$A;->j:J

    cmp-long v0, v2, p1

    if-nez v0, :cond_2

    iget-object v0, p0, Lliy/Zv9;->H:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lot/h$A;

    iget v2, v0, Lot/h;->hUw:I

    const v3, 0x6ffd7666

    const v3, 0x6d6f6f76

    if-ne v2, v3, :cond_1

    invoke-direct {p0, v0}, Lliy/Zv9;->Z5u(Lot/h$A;)V

    iget-object v0, p0, Lliy/Zv9;->H:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-boolean v0, p0, Lliy/Zv9;->jE:Z

    if-nez v0, :cond_0

    iput v1, p0, Lliy/Zv9;->T:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lliy/Zv9;->H:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lliy/Zv9;->H:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lot/h$A;

    invoke-virtual {v1, v0}, Lot/h$A;->j(Lot/h$A;)V

    goto :goto_0

    :cond_2
    iget p1, p0, Lliy/Zv9;->T:I

    if-eq p1, v1, :cond_3

    invoke-direct {p0}, Lliy/Zv9;->FT()V

    :cond_3
    return-void
.end method

.method private z(LDxW/m;LDxW/uS;)I
    .locals 4

    iget-object v0, p0, Lliy/Zv9;->X:Lliy/m;

    iget-object v1, p0, Lliy/Zv9;->ojl:Ljava/util/List;

    invoke-virtual {v0, p1, p2, v1}, Lliy/m;->cD(LDxW/m;LDxW/uS;Ljava/util/List;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-wide v0, p2, LDxW/uS;->hUw:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    invoke-direct {p0}, Lliy/Zv9;->FT()V

    :cond_0
    return p1
.end method


# virtual methods
.method public F0(JI)LDxW/LxM$xfY;
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    iget-object v4, v0, Lliy/Zv9;->K:[Lliy/Zv9$xfY;

    array-length v5, v4

    if-nez v5, :cond_0

    new-instance v1, LDxW/LxM$xfY;

    sget-object v2, LDxW/KLa;->cD:LDxW/KLa;

    invoke-direct {v1, v2}, LDxW/LxM$xfY;-><init>(LDxW/KLa;)V

    return-object v1

    :cond_0
    const/4 v5, -0x1

    if-eq v3, v5, :cond_1

    move v6, v3

    goto :goto_0

    :cond_1
    iget v6, v0, Lliy/Zv9;->Bb:I

    :goto_0
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v9, -0x1

    if-eq v6, v5, :cond_3

    aget-object v4, v4, v6

    iget-object v4, v4, Lliy/Zv9$xfY;->j:Lliy/Sq;

    invoke-static {v4, v1, v2}, Lliy/Zv9;->LV(Lliy/Sq;J)I

    move-result v6

    if-ne v6, v5, :cond_2

    new-instance v1, LDxW/LxM$xfY;

    sget-object v2, LDxW/KLa;->cD:LDxW/KLa;

    invoke-direct {v1, v2}, LDxW/LxM$xfY;-><init>(LDxW/KLa;)V

    return-object v1

    :cond_2
    iget-object v11, v4, Lliy/Sq;->q:[J

    aget-wide v12, v11, v6

    iget-object v11, v4, Lliy/Sq;->cD:[J

    aget-wide v14, v11, v6

    cmp-long v11, v12, v1

    if-gez v11, :cond_4

    iget v11, v4, Lliy/Sq;->j:I

    add-int/lit8 v11, v11, -0x1

    if-ge v6, v11, :cond_4

    invoke-virtual {v4, v1, v2}, Lliy/Sq;->j(J)I

    move-result v1

    if-eq v1, v5, :cond_4

    if-eq v1, v6, :cond_4

    iget-object v2, v4, Lliy/Sq;->q:[J

    aget-wide v9, v2, v1

    iget-object v2, v4, Lliy/Sq;->cD:[J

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
    iget-object v4, v0, Lliy/Zv9;->K:[Lliy/Zv9$xfY;

    array-length v5, v4

    if-ge v3, v5, :cond_7

    iget v5, v0, Lliy/Zv9;->Bb:I

    if-eq v3, v5, :cond_6

    aget-object v4, v4, v3

    iget-object v4, v4, Lliy/Zv9$xfY;->j:Lliy/Sq;

    invoke-static {v4, v12, v13, v14, v15}, Lliy/Zv9;->ak(Lliy/Sq;JJ)J

    move-result-wide v5

    cmp-long v11, v9, v7

    if-eqz v11, :cond_5

    invoke-static {v4, v9, v10, v1, v2}, Lliy/Zv9;->ak(Lliy/Sq;JJ)J

    move-result-wide v1

    :cond_5
    move-wide v14, v5

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    new-instance v3, LDxW/KLa;

    invoke-direct {v3, v12, v13, v14, v15}, LDxW/KLa;-><init>(JJ)V

    cmp-long v4, v9, v7

    if-nez v4, :cond_8

    new-instance v1, LDxW/LxM$xfY;

    invoke-direct {v1, v3}, LDxW/LxM$xfY;-><init>(LDxW/KLa;)V

    return-object v1

    :cond_8
    new-instance v4, LDxW/KLa;

    invoke-direct {v4, v9, v10, v1, v2}, LDxW/KLa;-><init>(JJ)V

    new-instance v1, LDxW/LxM$xfY;

    invoke-direct {v1, v3, v4}, LDxW/LxM$xfY;-><init>(LDxW/KLa;LDxW/KLa;)V

    return-object v1
.end method

.method public H(LDxW/m;)Z
    .locals 3

    iget v0, p0, Lliy/Zv9;->j:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p1, v0}, Lliy/MY;->x(LDxW/m;Z)LDxW/d;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/google/common/collect/s;->ah(Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lliy/Zv9;->uKP:Lcom/google/common/collect/s;

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public bridge synthetic T()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lliy/Zv9;->jE()Lcom/google/common/collect/s;

    move-result-object v0

    return-object v0
.end method

.method public X()J
    .locals 2

    iget-wide v0, p0, Lliy/Zv9;->nvG:J

    return-wide v0
.end method

.method public cD(LDxW/x;)V
    .locals 2

    iget v0, p0, Lliy/Zv9;->j:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    new-instance v0, Lyx/MY;

    iget-object v1, p0, Lliy/Zv9;->hUw:Lyx/x$xfY;

    invoke-direct {v0, p1, v1}, Lyx/MY;-><init>(LDxW/x;Lyx/x$xfY;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lliy/Zv9;->f:LDxW/x;

    return-void
.end method

.method public hUw(JJ)V
    .locals 3

    iget-object v0, p0, Lliy/Zv9;->H:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lliy/Zv9;->cLW:I

    const/4 v1, -0x1

    iput v1, p0, Lliy/Zv9;->l:I

    iput v0, p0, Lliy/Zv9;->E:I

    iput v0, p0, Lliy/Zv9;->IB:I

    iput v0, p0, Lliy/Zv9;->FT:I

    iput-boolean v0, p0, Lliy/Zv9;->ah:Z

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-nez p1, :cond_1

    iget p1, p0, Lliy/Zv9;->T:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    invoke-direct {p0}, Lliy/Zv9;->FT()V

    return-void

    :cond_0
    iget-object p1, p0, Lliy/Zv9;->X:Lliy/m;

    invoke-virtual {p1}, Lliy/m;->H()V

    iget-object p1, p0, Lliy/Zv9;->ojl:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void

    :cond_1
    iget-object p1, p0, Lliy/Zv9;->K:[Lliy/Zv9$xfY;

    array-length p2, p1

    :goto_0
    if-ge v0, p2, :cond_3

    aget-object v1, p1, v0

    invoke-direct {p0, v1, p3, p4}, Lliy/Zv9;->d(Lliy/Zv9$xfY;J)V

    iget-object v1, v1, Lliy/Zv9$xfY;->x:LDxW/Z;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LDxW/Z;->j()V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public jE()Lcom/google/common/collect/s;
    .locals 1

    iget-object v0, p0, Lliy/Zv9;->uKP:Lcom/google/common/collect/s;

    return-object v0
.end method

.method public ojl(LDxW/m;LDxW/uS;)I
    .locals 2

    :cond_0
    iget v0, p0, Lliy/Zv9;->T:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1, p2}, Lliy/Zv9;->z(LDxW/m;LDxW/uS;)I

    move-result p1

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    invoke-direct {p0, p1, p2}, Lliy/Zv9;->Hm(LDxW/m;LDxW/uS;)I

    move-result p1

    return p1

    :cond_3
    invoke-direct {p0, p1, p2}, Lliy/Zv9;->X9x(LDxW/m;LDxW/uS;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_4
    invoke-direct {p0, p1}, Lliy/Zv9;->R(LDxW/m;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public x(J)LDxW/LxM$xfY;
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, p2, v0}, Lliy/Zv9;->F0(JI)LDxW/LxM$xfY;

    move-result-object p1

    return-object p1
.end method
