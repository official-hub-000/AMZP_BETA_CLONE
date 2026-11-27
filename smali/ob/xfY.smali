.class final Lob/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lob/Sq;


# instance fields
.field private final hUw:Landroid/view/ViewConfiguration;


# direct methods
.method public constructor <init>(Landroid/view/ViewConfiguration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob/xfY;->hUw:Landroid/view/ViewConfiguration;

    return-void
.end method


# virtual methods
.method public cD(LUaz/h;LMIV/et;J)J
    .locals 7

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x40

    const/16 v0, 0x1a

    if-le p3, v0, :cond_0

    sget-object v1, Lob/kh;->hUw:Lob/kh;

    iget-object v2, p0, Lob/xfY;->hUw:Landroid/view/ViewConfiguration;

    invoke-virtual {v1, v2}, Lob/kh;->j(Landroid/view/ViewConfiguration;)F

    move-result v1

    :goto_0
    neg-float v1, v1

    goto :goto_1

    :cond_0
    int-to-float v1, p4

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-interface {p1, v1}, LUaz/h;->S6(F)F

    move-result v1

    goto :goto_0

    :goto_1
    if-le p3, v0, :cond_1

    sget-object p1, Lob/kh;->hUw:Lob/kh;

    iget-object p3, p0, Lob/xfY;->hUw:Landroid/view/ViewConfiguration;

    invoke-virtual {p1, p3}, Lob/kh;->hUw(Landroid/view/ViewConfiguration;)F

    move-result p1

    :goto_2
    neg-float p1, p1

    goto :goto_3

    :cond_1
    int-to-float p3, p4

    invoke-static {p3}, LUaz/c;->H(F)F

    move-result p3

    invoke-interface {p1, p3}, LUaz/h;->S6(F)F

    move-result p1

    goto :goto_2

    :goto_3
    invoke-virtual {p2}, LMIV/et;->cD()Ljava/util/List;

    move-result-object p2

    sget-object p3, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p3}, Lh/XSt$xfY;->cD()J

    move-result-wide p3

    invoke-static {p3, p4}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object p3

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p4

    const/4 v0, 0x0

    :goto_4
    if-ge v0, p4, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LMIV/s;

    invoke-virtual {p3}, Lh/XSt;->ah()J

    move-result-wide v3

    invoke-virtual {v2}, LMIV/s;->w()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lh/XSt;->E(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object p3

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_2
    invoke-virtual {p3}, Lh/XSt;->ah()J

    move-result-wide p2

    const/16 p4, 0x20

    shr-long v2, p2, p4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, p1

    const-wide v2, 0xffffffffL

    and-long p1, p2, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    shl-long p1, p2, p4

    and-long p3, v0, v2

    or-long/2addr p1, p3

    invoke-static {p1, p2}, Lh/XSt;->R6(J)J

    move-result-wide p1

    return-wide p1
.end method
