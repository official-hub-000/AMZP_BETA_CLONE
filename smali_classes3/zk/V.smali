.class public final Lzk/V;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/nn;


# instance fields
.field private K:I

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput p1, p0, Lzk/V;->f:I

    iput p2, p0, Lzk/V;->K:I

    return-void
.end method


# virtual methods
.method public R6(LnH/Ep;LnH/Uk;J)LnH/BM;
    .locals 7

    const-string v0, "$this$measure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lzk/V;->f:I

    iget v1, p0, Lzk/V;->K:I

    invoke-static {v0, v1}, LUaz/MY;->hUw(II)J

    move-result-wide v0

    invoke-static {p3, p4, v0, v1}, LUaz/CU;->x(JJ)J

    move-result-wide v0

    invoke-static {p3, p4}, LUaz/A;->T(J)I

    move-result v2

    const v3, -0x9

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_0

    invoke-static {p3, p4}, LUaz/A;->db(J)I

    move-result v2

    if-eq v2, v3, :cond_0

    invoke-static {v0, v1}, LUaz/x;->H(J)I

    move-result p3

    invoke-static {v0, v1}, LUaz/x;->H(J)I

    move-result p4

    invoke-static {v0, v1}, LUaz/x;->H(J)I

    move-result v2

    iget v3, p0, Lzk/V;->K:I

    mul-int/2addr v2, v3

    iget v3, p0, Lzk/V;->f:I

    div-int/2addr v2, v3

    invoke-static {v0, v1}, LUaz/x;->H(J)I

    move-result v0

    iget v1, p0, Lzk/V;->K:I

    mul-int/2addr v0, v1

    iget v1, p0, Lzk/V;->f:I

    div-int/2addr v0, v1

    invoke-static {p3, p4, v2, v0}, LUaz/CU;->hUw(IIII)J

    move-result-wide p3

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, LUaz/A;->db(J)I

    move-result v2

    if-ne v2, v3, :cond_1

    invoke-static {p3, p4}, LUaz/A;->T(J)I

    move-result p3

    if-eq p3, v3, :cond_1

    invoke-static {v0, v1}, LUaz/x;->q(J)I

    move-result p3

    iget p4, p0, Lzk/V;->f:I

    mul-int/2addr p3, p4

    iget p4, p0, Lzk/V;->K:I

    div-int/2addr p3, p4

    invoke-static {v0, v1}, LUaz/x;->q(J)I

    move-result p4

    iget v2, p0, Lzk/V;->f:I

    mul-int/2addr p4, v2

    iget v2, p0, Lzk/V;->K:I

    div-int/2addr p4, v2

    invoke-static {v0, v1}, LUaz/x;->q(J)I

    move-result v2

    invoke-static {v0, v1}, LUaz/x;->q(J)I

    move-result v0

    invoke-static {p3, p4, v2, v0}, LUaz/CU;->hUw(IIII)J

    move-result-wide p3

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, LUaz/x;->H(J)I

    move-result p3

    invoke-static {v0, v1}, LUaz/x;->H(J)I

    move-result p4

    invoke-static {v0, v1}, LUaz/x;->q(J)I

    move-result v2

    invoke-static {v0, v1}, LUaz/x;->q(J)I

    move-result v0

    invoke-static {p3, p4, v2, v0}, LUaz/CU;->hUw(IIII)J

    move-result-wide p3

    :goto_0
    invoke-interface {p2, p3, p4}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object p2

    invoke-virtual {p2}, LnH/vp;->m0()I

    move-result v1

    invoke-virtual {p2}, LnH/vp;->uq6()I

    move-result v2

    new-instance v4, Lzk/V$xfY;

    invoke-direct {v4, p2}, Lzk/V$xfY;-><init>(LnH/vp;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method

.method public final p6(I)V
    .locals 0

    iput p1, p0, Lzk/V;->K:I

    return-void
.end method

.method public final sR(I)V
    .locals 0

    iput p1, p0, Lzk/V;->f:I

    return-void
.end method
