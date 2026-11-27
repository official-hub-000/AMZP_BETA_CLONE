.class final Lliy/c$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lliy/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# instance fields
.field public H:I

.field public R6:Lliy/CU;

.field private final T:Lvf6/nn;

.field public X:I

.field public final cD:Lvf6/nn;

.field private final db:Lvf6/nn;

.field public final hUw:LDxW/eWj;

.field public final j:Lliy/Ki;

.field public ojl:I

.field public q:I

.field private final uKP:Ljava/lang/String;

.field private w:Z

.field public x:Lliy/Sq;


# direct methods
.method public constructor <init>(LDxW/eWj;Lliy/Sq;Lliy/CU;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lliy/c$A;->hUw:LDxW/eWj;

    iput-object p2, p0, Lliy/c$A;->x:Lliy/Sq;

    iput-object p3, p0, Lliy/c$A;->R6:Lliy/CU;

    iput-object p4, p0, Lliy/c$A;->uKP:Ljava/lang/String;

    new-instance p1, Lliy/Ki;

    invoke-direct {p1}, Lliy/Ki;-><init>()V

    iput-object p1, p0, Lliy/c$A;->j:Lliy/Ki;

    new-instance p1, Lvf6/nn;

    invoke-direct {p1}, Lvf6/nn;-><init>()V

    iput-object p1, p0, Lliy/c$A;->cD:Lvf6/nn;

    new-instance p1, Lvf6/nn;

    const/4 p4, 0x1

    invoke-direct {p1, p4}, Lvf6/nn;-><init>(I)V

    iput-object p1, p0, Lliy/c$A;->T:Lvf6/nn;

    new-instance p1, Lvf6/nn;

    invoke-direct {p1}, Lvf6/nn;-><init>()V

    iput-object p1, p0, Lliy/c$A;->db:Lvf6/nn;

    invoke-virtual {p0, p2, p3}, Lliy/c$A;->uKP(Lliy/Sq;Lliy/CU;)V

    return-void
.end method

.method static synthetic hUw(Lliy/c$A;)Z
    .locals 0

    iget-boolean p0, p0, Lliy/c$A;->w:Z

    return p0
.end method

.method static synthetic j(Lliy/c$A;Z)Z
    .locals 0

    iput-boolean p1, p0, Lliy/c$A;->w:Z

    return p1
.end method


# virtual methods
.method public H()Lliy/q;
    .locals 3

    iget-boolean v0, p0, Lliy/c$A;->w:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lliy/c$A;->j:Lliy/Ki;

    iget-object v0, v0, Lliy/Ki;->hUw:Lliy/CU;

    invoke-static {v0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lliy/CU;

    iget v0, v0, Lliy/CU;->hUw:I

    iget-object v2, p0, Lliy/c$A;->j:Lliy/Ki;

    iget-object v2, v2, Lliy/Ki;->cLW:Lliy/q;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lliy/c$A;->x:Lliy/Sq;

    iget-object v2, v2, Lliy/Sq;->hUw:Lliy/hz8;

    invoke-virtual {v2, v0}, Lliy/hz8;->j(I)Lliy/q;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    iget-boolean v0, v2, Lliy/q;->hUw:Z

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    return-object v1
.end method

.method public R6()J
    .locals 3

    iget-boolean v0, p0, Lliy/c$A;->w:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lliy/c$A;->x:Lliy/Sq;

    iget-object v0, v0, Lliy/Sq;->q:[J

    iget v1, p0, Lliy/c$A;->q:I

    aget-wide v1, v0, v1

    return-wide v1

    :cond_0
    iget-object v0, p0, Lliy/c$A;->j:Lliy/Ki;

    iget v1, p0, Lliy/c$A;->q:I

    invoke-virtual {v0, v1}, Lliy/Ki;->cD(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public T()V
    .locals 1

    iget-object v0, p0, Lliy/c$A;->j:Lliy/Ki;

    invoke-virtual {v0}, Lliy/Ki;->q()V

    const/4 v0, 0x0

    iput v0, p0, Lliy/c$A;->q:I

    iput v0, p0, Lliy/c$A;->X:I

    iput v0, p0, Lliy/c$A;->H:I

    iput v0, p0, Lliy/c$A;->ojl:I

    iput-boolean v0, p0, Lliy/c$A;->w:Z

    return-void
.end method

.method public X()Z
    .locals 5

    iget v0, p0, Lliy/c$A;->q:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lliy/c$A;->q:I

    iget-boolean v0, p0, Lliy/c$A;->w:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lliy/c$A;->H:I

    add-int/2addr v0, v1

    iput v0, p0, Lliy/c$A;->H:I

    iget-object v3, p0, Lliy/c$A;->j:Lliy/Ki;

    iget-object v3, v3, Lliy/Ki;->X:[I

    iget v4, p0, Lliy/c$A;->X:I

    aget v3, v3, v4

    if-ne v0, v3, :cond_1

    add-int/2addr v4, v1

    iput v4, p0, Lliy/c$A;->X:I

    iput v2, p0, Lliy/c$A;->H:I

    return v2

    :cond_1
    return v1
.end method

.method public cD()I
    .locals 2

    iget-boolean v0, p0, Lliy/c$A;->w:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lliy/c$A;->x:Lliy/Sq;

    iget-object v0, v0, Lliy/Sq;->H:[I

    iget v1, p0, Lliy/c$A;->q:I

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lliy/c$A;->j:Lliy/Ki;

    iget-object v0, v0, Lliy/Ki;->T:[Z

    iget v1, p0, Lliy/c$A;->q:I

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lliy/c$A;->H()Lliy/q;

    move-result-object v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v0, v1

    :cond_2
    return v0
.end method

.method public cLW(Landroidx/media3/common/DrmInitData;)V
    .locals 2

    iget-object v0, p0, Lliy/c$A;->x:Lliy/Sq;

    iget-object v0, v0, Lliy/Sq;->hUw:Lliy/hz8;

    iget-object v1, p0, Lliy/c$A;->j:Lliy/Ki;

    iget-object v1, v1, Lliy/Ki;->hUw:Lliy/CU;

    invoke-static {v1}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lliy/CU;

    iget v1, v1, Lliy/CU;->hUw:I

    invoke-virtual {v0, v1}, Lliy/hz8;->j(I)Lliy/q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lliy/q;->j:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/media3/common/DrmInitData;->cD(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object p1

    iget-object v0, p0, Lliy/c$A;->x:Lliy/Sq;

    iget-object v0, v0, Lliy/Sq;->hUw:Lliy/hz8;

    iget-object v0, v0, Lliy/hz8;->H:Landroidx/media3/common/xfY;

    invoke-virtual {v0}, Landroidx/media3/common/xfY;->j()Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget-object v1, p0, Lliy/c$A;->uKP:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->Zq(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/media3/common/xfY$A;->e0E(Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p1

    iget-object v0, p0, Lliy/c$A;->hUw:LDxW/eWj;

    invoke-interface {v0, p1}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    return-void
.end method

.method public db(J)V
    .locals 3

    iget v0, p0, Lliy/c$A;->q:I

    :goto_0
    iget-object v1, p0, Lliy/c$A;->j:Lliy/Ki;

    iget v2, v1, Lliy/Ki;->q:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Lliy/Ki;->cD(I)J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-gtz v1, :cond_1

    iget-object v1, p0, Lliy/c$A;->j:Lliy/Ki;

    iget-object v1, v1, Lliy/Ki;->T:[Z

    aget-boolean v1, v1, v0

    if-eqz v1, :cond_0

    iput v0, p0, Lliy/c$A;->ojl:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public ojl(II)I
    .locals 10

    invoke-virtual {p0}, Lliy/c$A;->H()Lliy/q;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, v0, Lliy/q;->x:I

    if-eqz v2, :cond_1

    iget-object v0, p0, Lliy/c$A;->j:Lliy/Ki;

    iget-object v0, v0, Lliy/Ki;->pM1:Lvf6/nn;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lliy/q;->R6:[B

    invoke-static {v0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iget-object v2, p0, Lliy/c$A;->db:Lvf6/nn;

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, Lvf6/nn;->Zq([BI)V

    iget-object v2, p0, Lliy/c$A;->db:Lvf6/nn;

    array-length v0, v0

    move-object v9, v2

    move v2, v0

    move-object v0, v9

    :goto_0
    iget-object v3, p0, Lliy/c$A;->j:Lliy/Ki;

    iget v4, p0, Lliy/c$A;->q:I

    invoke-virtual {v3, v4}, Lliy/Ki;->H(I)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_3

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move v5, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v5, v4

    :goto_2
    iget-object v6, p0, Lliy/c$A;->T:Lvf6/nn;

    invoke-virtual {v6}, Lvf6/nn;->R6()[B

    move-result-object v6

    if-eqz v5, :cond_4

    const/16 v7, 0x80

    goto :goto_3

    :cond_4
    move v7, v1

    :goto_3
    or-int/2addr v7, v2

    int-to-byte v7, v7

    aput-byte v7, v6, v1

    iget-object v6, p0, Lliy/c$A;->T:Lvf6/nn;

    invoke-virtual {v6, v1}, Lvf6/nn;->t(I)V

    iget-object v6, p0, Lliy/c$A;->hUw:LDxW/eWj;

    iget-object v7, p0, Lliy/c$A;->T:Lvf6/nn;

    invoke-interface {v6, v7, v4, v4}, LDxW/eWj;->R6(Lvf6/nn;II)V

    iget-object v6, p0, Lliy/c$A;->hUw:LDxW/eWj;

    invoke-interface {v6, v0, v2, v4}, LDxW/eWj;->R6(Lvf6/nn;II)V

    if-nez v5, :cond_5

    add-int/2addr v2, v4

    return v2

    :cond_5
    const/4 v0, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/16 v7, 0x8

    if-nez v3, :cond_6

    iget-object v3, p0, Lliy/c$A;->cD:Lvf6/nn;

    invoke-virtual {v3, v7}, Lvf6/nn;->n(I)V

    iget-object v3, p0, Lliy/c$A;->cD:Lvf6/nn;

    invoke-virtual {v3}, Lvf6/nn;->R6()[B

    move-result-object v3

    aput-byte v1, v3, v1

    aput-byte v4, v3, v4

    shr-int/lit8 v1, p2, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v3, v6

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v3, v5

    shr-int/lit8 p2, p1, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x4

    aput-byte p2, v3, v1

    shr-int/lit8 p2, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x5

    aput-byte p2, v3, v1

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v3, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 p2, 0x7

    aput-byte p1, v3, p2

    iget-object p1, p0, Lliy/c$A;->hUw:LDxW/eWj;

    iget-object p2, p0, Lliy/c$A;->cD:Lvf6/nn;

    invoke-interface {p1, p2, v7, v4}, LDxW/eWj;->R6(Lvf6/nn;II)V

    add-int/lit8 v2, v2, 0x9

    return v2

    :cond_6
    iget-object p1, p0, Lliy/c$A;->j:Lliy/Ki;

    iget-object p1, p1, Lliy/Ki;->pM1:Lvf6/nn;

    invoke-virtual {p1}, Lvf6/nn;->AM()I

    move-result v3

    const/4 v8, -0x2

    invoke-virtual {p1, v8}, Lvf6/nn;->rs(I)V

    mul-int/2addr v3, v0

    add-int/2addr v3, v6

    if-eqz p2, :cond_7

    iget-object v0, p0, Lliy/c$A;->cD:Lvf6/nn;

    invoke-virtual {v0, v3}, Lvf6/nn;->n(I)V

    iget-object v0, p0, Lliy/c$A;->cD:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    invoke-virtual {p1, v0, v1, v3}, Lvf6/nn;->db([BII)V

    aget-byte p1, v0, v6

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v7

    aget-byte v1, v0, v5

    and-int/lit16 v1, v1, 0xff

    or-int/2addr p1, v1

    add-int/2addr p1, p2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v0, v6

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v5

    iget-object p1, p0, Lliy/c$A;->cD:Lvf6/nn;

    :cond_7
    iget-object p2, p0, Lliy/c$A;->hUw:LDxW/eWj;

    invoke-interface {p2, p1, v3, v4}, LDxW/eWj;->R6(Lvf6/nn;II)V

    add-int/2addr v2, v4

    add-int/2addr v2, v3

    return v2
.end method

.method public q()I
    .locals 2

    iget-boolean v0, p0, Lliy/c$A;->w:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lliy/c$A;->x:Lliy/Sq;

    iget-object v0, v0, Lliy/Sq;->x:[I

    iget v1, p0, Lliy/c$A;->q:I

    aget v0, v0, v1

    return v0

    :cond_0
    iget-object v0, p0, Lliy/c$A;->j:Lliy/Ki;

    iget-object v0, v0, Lliy/Ki;->ojl:[I

    iget v1, p0, Lliy/c$A;->q:I

    aget v0, v0, v1

    return v0
.end method

.method public uKP(Lliy/Sq;Lliy/CU;)V
    .locals 0

    iput-object p1, p0, Lliy/c$A;->x:Lliy/Sq;

    iput-object p2, p0, Lliy/c$A;->R6:Lliy/CU;

    iget-object p1, p1, Lliy/Sq;->hUw:Lliy/hz8;

    iget-object p1, p1, Lliy/hz8;->H:Landroidx/media3/common/xfY;

    invoke-virtual {p1}, Landroidx/media3/common/xfY;->j()Landroidx/media3/common/xfY$A;

    move-result-object p1

    iget-object p2, p0, Lliy/c$A;->uKP:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroidx/media3/common/xfY$A;->Zq(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p1

    iget-object p2, p0, Lliy/c$A;->hUw:LDxW/eWj;

    invoke-interface {p2, p1}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    invoke-virtual {p0}, Lliy/c$A;->T()V

    return-void
.end method

.method public w()V
    .locals 3

    invoke-virtual {p0}, Lliy/c$A;->H()Lliy/q;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lliy/c$A;->j:Lliy/Ki;

    iget-object v1, v1, Lliy/Ki;->pM1:Lvf6/nn;

    iget v0, v0, Lliy/q;->x:I

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lvf6/nn;->rs(I)V

    :cond_1
    iget-object v0, p0, Lliy/c$A;->j:Lliy/Ki;

    iget v2, p0, Lliy/c$A;->q:I

    invoke-virtual {v0, v2}, Lliy/Ki;->H(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lvf6/nn;->AM()I

    move-result v0

    mul-int/lit8 v0, v0, 0x6

    invoke-virtual {v1, v0}, Lvf6/nn;->rs(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public x()J
    .locals 3

    iget-boolean v0, p0, Lliy/c$A;->w:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lliy/c$A;->x:Lliy/Sq;

    iget-object v0, v0, Lliy/Sq;->cD:[J

    iget v1, p0, Lliy/c$A;->q:I

    aget-wide v1, v0, v1

    return-wide v1

    :cond_0
    iget-object v0, p0, Lliy/c$A;->j:Lliy/Ki;

    iget-object v0, v0, Lliy/Ki;->H:[J

    iget v1, p0, Lliy/c$A;->X:I

    aget-wide v1, v0, v1

    return-wide v1
.end method
