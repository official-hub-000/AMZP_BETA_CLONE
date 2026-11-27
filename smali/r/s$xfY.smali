.class public final Lr/s$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final H:Lcc4/Y;

.field private final R6:[I

.field private final cD:[I

.field private final hUw:I

.field private final j:[Ljava/lang/String;

.field private final q:[[[I

.field private final x:[Lcc4/Y;


# direct methods
.method constructor <init>([Ljava/lang/String;[I[Lcc4/Y;[I[[[ILcc4/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/s$xfY;->j:[Ljava/lang/String;

    iput-object p2, p0, Lr/s$xfY;->cD:[I

    iput-object p3, p0, Lr/s$xfY;->x:[Lcc4/Y;

    iput-object p5, p0, Lr/s$xfY;->q:[[[I

    iput-object p4, p0, Lr/s$xfY;->R6:[I

    iput-object p6, p0, Lr/s$xfY;->H:Lcc4/Y;

    array-length p1, p2

    iput p1, p0, Lr/s$xfY;->hUw:I

    return-void
.end method


# virtual methods
.method public H(III)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lr/s$xfY;->cD(III)I

    move-result p1

    invoke-static {p1}, Landroidx/media3/exoplayer/lX;->db(I)I

    move-result p1

    return p1
.end method

.method public R6(I)I
    .locals 1

    iget-object v0, p0, Lr/s$xfY;->cD:[I

    aget p1, v0, p1

    return p1
.end method

.method public X()Lcc4/Y;
    .locals 1

    iget-object v0, p0, Lr/s$xfY;->H:Lcc4/Y;

    return-object v0
.end method

.method public cD(III)I
    .locals 1

    iget-object v0, p0, Lr/s$xfY;->q:[[[I

    aget-object p1, v0, p1

    aget-object p1, p1, p2

    aget p1, p1, p3

    return p1
.end method

.method public hUw(IIZ)I
    .locals 6

    iget-object v0, p0, Lr/s$xfY;->x:[Lcc4/Y;

    aget-object v0, v0, p1

    invoke-virtual {v0, p2}, Lcc4/Y;->j(I)LaQP/Gc;

    move-result-object v0

    iget v0, v0, LaQP/Gc;->hUw:I

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, p1, p2, v2}, Lr/s$xfY;->H(III)I

    move-result v4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_0

    if-eqz p3, :cond_1

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    :cond_0
    add-int/lit8 v4, v3, 0x1

    aput v2, v1, v3

    move v3, v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lr/s$xfY;->j(II[I)I

    move-result p1

    return p1
.end method

.method public j(II[I)I
    .locals 7

    const/4 v0, 0x0

    const/16 v1, 0x10

    const/4 v2, 0x0

    move v3, v1

    move-object v4, v2

    move v1, v0

    move v2, v1

    :goto_0
    array-length v5, p3

    if-ge v0, v5, :cond_1

    aget v5, p3, v0

    iget-object v6, p0, Lr/s$xfY;->x:[Lcc4/Y;

    aget-object v6, v6, p1

    invoke-virtual {v6, p2}, Lcc4/Y;->j(I)LaQP/Gc;

    move-result-object v6

    invoke-virtual {v6, v5}, LaQP/Gc;->hUw(I)Landroidx/media3/common/xfY;

    move-result-object v5

    iget-object v5, v5, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    add-int/lit8 v6, v2, 0x1

    if-nez v2, :cond_0

    move-object v4, v5

    goto :goto_1

    :cond_0
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    or-int/2addr v1, v2

    :goto_1
    iget-object v2, p0, Lr/s$xfY;->q:[[[I

    aget-object v2, v2, p1

    aget-object v2, v2, p2

    aget v2, v2, v0

    invoke-static {v2}, Landroidx/media3/exoplayer/lX;->ah(I)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int/lit8 v0, v0, 0x1

    move v2, v6

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    iget-object p2, p0, Lr/s$xfY;->R6:[I

    aget p1, p2, p1

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1

    :cond_2
    return v3
.end method

.method public q(I)Lcc4/Y;
    .locals 1

    iget-object v0, p0, Lr/s$xfY;->x:[Lcc4/Y;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public x()I
    .locals 1

    iget v0, p0, Lr/s$xfY;->hUw:I

    return v0
.end method
