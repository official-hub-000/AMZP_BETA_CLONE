.class public final Lu/g9j;
.super Ljava/lang/Object;

# interfaces
.implements Lu/A2;


# instance fields
.field private H:[I

.field private final R6:Lu/Gc;

.field private T:Lu/m;

.field private X:[F

.field private final cD:I

.field private cLW:[F

.field private db:Lu/m;

.field private final hUw:Landroidx/collection/AWD;

.field private final j:Landroidx/collection/m;

.field private ojl:Lu/m;

.field private pM1:Lu/q;

.field private final q:I

.field private uKP:Lu/m;

.field private w:[F

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroidx/collection/AWD;Landroidx/collection/m;IILu/Gc;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/g9j;->hUw:Landroidx/collection/AWD;

    iput-object p2, p0, Lu/g9j;->j:Landroidx/collection/m;

    iput p3, p0, Lu/g9j;->cD:I

    iput p4, p0, Lu/g9j;->x:I

    iput-object p5, p0, Lu/g9j;->R6:Lu/Gc;

    iput p6, p0, Lu/g9j;->q:I

    invoke-static {}, Lu/Bn;->x()[I

    move-result-object p1

    iput-object p1, p0, Lu/g9j;->H:[I

    invoke-static {}, Lu/Bn;->cD()[F

    move-result-object p1

    iput-object p1, p0, Lu/g9j;->X:[F

    invoke-static {}, Lu/Bn;->cD()[F

    move-result-object p1

    iput-object p1, p0, Lu/g9j;->w:[F

    invoke-static {}, Lu/Bn;->cD()[F

    move-result-object p1

    iput-object p1, p0, Lu/g9j;->cLW:[F

    invoke-static {}, Lu/Bn;->j()Lu/q;

    move-result-object p1

    iput-object p1, p0, Lu/g9j;->pM1:Lu/q;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/collection/AWD;Landroidx/collection/m;IILu/Gc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lu/g9j;-><init>(Landroidx/collection/AWD;Landroidx/collection/m;IILu/Gc;I)V

    return-void
.end method

.method private final T(Lu/m;Lu/m;Lu/m;)V
    .locals 8

    iget-object v0, p0, Lu/g9j;->pM1:Lu/q;

    invoke-static {}, Lu/Bn;->j()Lu/q;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lu/g9j;->ojl:Lu/m;

    if-nez v1, :cond_5

    invoke-static {p1}, Lu/x;->H(Lu/m;)Lu/m;

    move-result-object v1

    iput-object v1, p0, Lu/g9j;->ojl:Lu/m;

    invoke-static {p3}, Lu/x;->H(Lu/m;)Lu/m;

    move-result-object p3

    iput-object p3, p0, Lu/g9j;->uKP:Lu/m;

    iget-object p3, p0, Lu/g9j;->hUw:Landroidx/collection/AWD;

    iget p3, p3, Landroidx/collection/AWD;->j:I

    new-array v1, p3, [F

    move v4, v2

    :goto_1
    if-ge v4, p3, :cond_1

    iget-object v5, p0, Lu/g9j;->hUw:Landroidx/collection/AWD;

    invoke-virtual {v5, v4}, Landroidx/collection/AWD;->R6(I)I

    move-result v5

    int-to-float v5, v5

    const-wide/16 v6, 0x3e8

    long-to-float v6, v6

    div-float/2addr v5, v6

    aput v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lu/g9j;->X:[F

    iget-object p3, p0, Lu/g9j;->hUw:Landroidx/collection/AWD;

    iget p3, p3, Landroidx/collection/AWD;->j:I

    new-array v1, p3, [I

    move v4, v2

    :goto_2
    if-ge v4, p3, :cond_4

    iget-object v5, p0, Lu/g9j;->j:Landroidx/collection/m;

    iget-object v6, p0, Lu/g9j;->hUw:Landroidx/collection/AWD;

    invoke-virtual {v6, v4}, Landroidx/collection/AWD;->R6(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroidx/collection/m;->j(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu/Db;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lu/Db;->hUw()I

    move-result v5

    goto :goto_3

    :cond_2
    iget v5, p0, Lu/g9j;->q:I

    :goto_3
    sget-object v6, Lu/hz8;->hUw:Lu/hz8$xfY;

    invoke-virtual {v6}, Lu/hz8$xfY;->hUw()I

    move-result v6

    invoke-static {v5, v6}, Lu/hz8;->cD(II)Z

    move-result v6

    if-nez v6, :cond_3

    move v0, v3

    :cond_3
    aput v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    iput-object v1, p0, Lu/g9j;->H:[I

    :cond_5
    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object p3, p0, Lu/g9j;->pM1:Lu/q;

    invoke-static {}, Lu/Bn;->j()Lu/q;

    move-result-object v0

    if-eq p3, v0, :cond_8

    iget-object p3, p0, Lu/g9j;->T:Lu/m;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    iget-object p3, p0, Lu/g9j;->db:Lu/m;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    return-void

    :cond_8
    :goto_5
    iput-object p1, p0, Lu/g9j;->T:Lu/m;

    iput-object p2, p0, Lu/g9j;->db:Lu/m;

    invoke-virtual {p1}, Lu/m;->j()I

    move-result p3

    rem-int/lit8 p3, p3, 0x2

    invoke-virtual {p1}, Lu/m;->j()I

    move-result v0

    add-int/2addr p3, v0

    new-array v0, p3, [F

    iput-object v0, p0, Lu/g9j;->w:[F

    new-array v0, p3, [F

    iput-object v0, p0, Lu/g9j;->cLW:[F

    iget-object v0, p0, Lu/g9j;->hUw:Landroidx/collection/AWD;

    iget v0, v0, Landroidx/collection/AWD;->j:I

    new-array v1, v0, [[F

    move v3, v2

    :goto_6
    if-ge v3, v0, :cond_d

    iget-object v4, p0, Lu/g9j;->hUw:Landroidx/collection/AWD;

    invoke-virtual {v4, v3}, Landroidx/collection/AWD;->R6(I)I

    move-result v4

    iget-object v5, p0, Lu/g9j;->j:Landroidx/collection/m;

    invoke-virtual {v5, v4}, Landroidx/collection/m;->j(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu/Db;

    if-nez v4, :cond_9

    if-nez v5, :cond_9

    new-array v4, p3, [F

    move v5, v2

    :goto_7
    if-ge v5, p3, :cond_c

    invoke-virtual {p1, v5}, Lu/m;->hUw(I)F

    move-result v6

    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual {p0}, Lu/g9j;->j()I

    move-result v6

    if-ne v4, v6, :cond_a

    if-nez v5, :cond_a

    new-array v4, p3, [F

    move v5, v2

    :goto_8
    if-ge v5, p3, :cond_c

    invoke-virtual {p2, v5}, Lu/m;->hUw(I)F

    move-result v6

    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lu/Db;->cD()Lu/m;

    move-result-object v4

    new-array v5, p3, [F

    move v6, v2

    :goto_9
    if-ge v6, p3, :cond_b

    invoke-virtual {v4, v6}, Lu/m;->hUw(I)F

    move-result v7

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_b
    move-object v4, v5

    :cond_c
    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_d
    new-instance p1, Lu/q;

    iget-object p2, p0, Lu/g9j;->H:[I

    iget-object p3, p0, Lu/g9j;->X:[F

    invoke-direct {p1, p2, p3, v1}, Lu/q;-><init>([I[F[[F)V

    iput-object p1, p0, Lu/g9j;->pM1:Lu/q;

    return-void
.end method

.method private final X(I)I
    .locals 6

    iget-object v0, p0, Lu/g9j;->hUw:Landroidx/collection/AWD;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v1, p1

    invoke-static/range {v0 .. v5}, Landroidx/collection/AWD;->j(Landroidx/collection/AWD;IIIILjava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ge p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x2

    neg-int p1, p1

    :cond_0
    return p1
.end method

.method private final ojl(I)F
    .locals 2

    invoke-direct {p0, p1}, Lu/g9j;->X(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lu/g9j;->uKP(IIZ)F

    move-result p1

    return p1
.end method

.method private final uKP(IIZ)F
    .locals 4

    iget-object v0, p0, Lu/g9j;->hUw:Landroidx/collection/AWD;

    iget v1, v0, Landroidx/collection/AWD;->j:I

    add-int/lit8 v1, v1, -0x1

    const-wide/16 v2, 0x3e8

    if-lt p1, v1, :cond_0

    int-to-float p1, p2

    :goto_0
    long-to-float p2, v2

    div-float/2addr p1, p2

    return p1

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/collection/AWD;->R6(I)I

    move-result v0

    iget-object v1, p0, Lu/g9j;->hUw:Landroidx/collection/AWD;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Landroidx/collection/AWD;->R6(I)I

    move-result p1

    if-ne p2, v0, :cond_1

    int-to-float p1, v0

    goto :goto_0

    :cond_1
    sub-int/2addr p1, v0

    iget-object v1, p0, Lu/g9j;->j:Landroidx/collection/m;

    invoke-virtual {v1, v0}, Landroidx/collection/m;->j(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu/Db;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lu/Db;->j()Lu/Gc;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, p0, Lu/g9j;->R6:Lu/Gc;

    :cond_3
    sub-int/2addr p2, v0

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    invoke-interface {v1, p2}, Lu/Gc;->hUw(F)F

    move-result p2

    if-eqz p3, :cond_4

    return p2

    :cond_4
    mul-float/2addr p1, p2

    int-to-float p2, v0

    add-float/2addr p1, p2

    goto :goto_0
.end method


# virtual methods
.method public H(JLu/m;Lu/m;Lu/m;)Lu/m;
    .locals 5

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    invoke-static {p0, p1, p2}, Lu/Bn;->R6(Lu/A2;J)J

    move-result-wide p1

    long-to-int p1, p1

    iget-object p2, p0, Lu/g9j;->j:Landroidx/collection/m;

    invoke-virtual {p2, p1}, Landroidx/collection/m;->j(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu/Db;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lu/Db;->cD()Lu/m;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lu/g9j;->j()I

    move-result p2

    if-lt p1, p2, :cond_1

    return-object p4

    :cond_1
    if-gtz p1, :cond_2

    return-object p3

    :cond_2
    invoke-direct {p0, p3, p4, p5}, Lu/g9j;->T(Lu/m;Lu/m;Lu/m;)V

    iget-object p2, p0, Lu/g9j;->ojl:Lu/m;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p5, p0, Lu/g9j;->pM1:Lu/q;

    invoke-static {}, Lu/Bn;->j()Lu/q;

    move-result-object v0

    const/4 v1, 0x0

    if-eq p5, v0, :cond_4

    invoke-direct {p0, p1}, Lu/g9j;->ojl(I)F

    move-result p1

    iget-object p3, p0, Lu/g9j;->w:[F

    iget-object p4, p0, Lu/g9j;->pM1:Lu/q;

    invoke-virtual {p4, p1, p3}, Lu/q;->hUw(F[F)V

    array-length p1, p3

    :goto_0
    if-ge v1, p1, :cond_3

    aget p4, p3, v1

    invoke-virtual {p2, v1, p4}, Lu/m;->R6(IF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object p2

    :cond_4
    invoke-direct {p0, p1}, Lu/g9j;->X(I)I

    move-result p5

    const/4 v0, 0x1

    invoke-direct {p0, p5, p1, v0}, Lu/g9j;->uKP(IIZ)F

    move-result p1

    iget-object v2, p0, Lu/g9j;->hUw:Landroidx/collection/AWD;

    invoke-virtual {v2, p5}, Landroidx/collection/AWD;->R6(I)I

    move-result v2

    iget-object v3, p0, Lu/g9j;->j:Landroidx/collection/m;

    invoke-virtual {v3, v2}, Landroidx/collection/m;->j(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu/Db;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lu/Db;->cD()Lu/m;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    move-object p3, v2

    :cond_6
    :goto_1
    iget-object v2, p0, Lu/g9j;->hUw:Landroidx/collection/AWD;

    add-int/2addr p5, v0

    invoke-virtual {v2, p5}, Landroidx/collection/AWD;->R6(I)I

    move-result p5

    iget-object v2, p0, Lu/g9j;->j:Landroidx/collection/m;

    invoke-virtual {v2, p5}, Landroidx/collection/m;->j(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lu/Db;

    if-eqz p5, :cond_8

    invoke-virtual {p5}, Lu/Db;->cD()Lu/m;

    move-result-object p5

    if-nez p5, :cond_7

    goto :goto_2

    :cond_7
    move-object p4, p5

    :cond_8
    :goto_2
    invoke-virtual {p2}, Lu/m;->j()I

    move-result p5

    :goto_3
    if-ge v1, p5, :cond_9

    invoke-virtual {p3, v1}, Lu/m;->hUw(I)F

    move-result v2

    invoke-virtual {p4, v1}, Lu/m;->hUw(I)F

    move-result v3

    int-to-float v4, v0

    sub-float/2addr v4, p1

    mul-float/2addr v2, v4

    mul-float/2addr v3, p1

    add-float/2addr v2, v3

    invoke-virtual {p2, v1, v2}, Lu/m;->R6(IF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    return-object p2
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lu/g9j;->cD:I

    return v0
.end method

.method public q(JLu/m;Lu/m;Lu/m;)Lu/m;
    .locals 9

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    invoke-static {p0, p1, p2}, Lu/Bn;->R6(Lu/A2;J)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    return-object p5

    :cond_0
    invoke-direct {p0, p3, p4, p5}, Lu/g9j;->T(Lu/m;Lu/m;Lu/m;)V

    iget-object v6, p0, Lu/g9j;->uKP:Lu/m;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lu/g9j;->pM1:Lu/q;

    invoke-static {}, Lu/Bn;->j()Lu/q;

    move-result-object v1

    const/4 v7, 0x0

    if-eq v0, v1, :cond_1

    long-to-int p1, p1

    invoke-direct {p0, p1}, Lu/g9j;->ojl(I)F

    move-result p1

    iget-object p2, p0, Lu/g9j;->cLW:[F

    iget-object p3, p0, Lu/g9j;->pM1:Lu/q;

    invoke-virtual {p3, p1, p2}, Lu/q;->j(F[F)V

    array-length p1, p2

    :goto_0
    if-ge v7, p1, :cond_2

    aget p3, p2, v7

    invoke-virtual {v6, v7, p3}, Lu/m;->R6(IF)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x1

    sub-long v1, p1, v0

    move-object v0, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lu/Bn;->H(Lu/f;JLu/m;Lu/m;Lu/m;)Lu/m;

    move-result-object v8

    move-wide v1, p1

    invoke-static/range {v0 .. v5}, Lu/Bn;->H(Lu/f;JLu/m;Lu/m;Lu/m;)Lu/m;

    move-result-object p1

    invoke-virtual {v8}, Lu/m;->j()I

    move-result p2

    :goto_1
    if-ge v7, p2, :cond_2

    invoke-virtual {v8, v7}, Lu/m;->hUw(I)F

    move-result p3

    invoke-virtual {p1, v7}, Lu/m;->hUw(I)F

    move-result p4

    sub-float/2addr p3, p4

    const/high16 p4, 0x447a0000    # 1000.0f

    mul-float/2addr p3, p4

    invoke-virtual {v6, v7, p3}, Lu/m;->R6(IF)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    return-object v6
.end method

.method public x()I
    .locals 1

    iget v0, p0, Lu/g9j;->x:I

    return v0
.end method
