.class public abstract Ld9/F;
.super Ljava/lang/Object;


# direct methods
.method private static final R6(Ld9/qfV;LZX/V;)LZX/V;
    .locals 4

    invoke-virtual {p0}, Ld9/qfV;->cD()LZX/V;

    move-result-object p0

    invoke-virtual {p1, p0}, LZX/V;->q(LZX/V;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZX/V;

    invoke-virtual {v0}, LZX/V;->x()J

    move-result-wide v0

    invoke-virtual {p1}, LZX/V;->x()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LZX/h;->H(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZX/V;

    return-object p0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public static final synthetic cD(Lo6/A;LZX/V;)V
    .locals 0

    invoke-static {p0, p1}, Ld9/F;->q(Lo6/A;LZX/V;)V

    return-void
.end method

.method public static final synthetic hUw(Ld9/qfV;LZX/V;)Lo6/A;
    .locals 0

    invoke-static {p0, p1}, Ld9/F;->x(Ld9/qfV;LZX/V;)Lo6/A;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Ld9/qfV;LZX/V;)LZX/V;
    .locals 0

    invoke-static {p0, p1}, Ld9/F;->R6(Ld9/qfV;LZX/V;)LZX/V;

    move-result-object p0

    return-object p0
.end method

.method private static final q(Lo6/A;LZX/V;)V
    .locals 2

    invoke-virtual {p1}, LZX/V;->cD()J

    move-result-wide v0

    invoke-virtual {p0}, Lo6/A;->q()I

    move-result p1

    invoke-static {v0, v1, p1}, Lo6/qfV;->cD(JI)I

    move-result p1

    invoke-static {p0}, Lo6/CU;->cD(Lo6/A;)I

    move-result v0

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x3

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Given audio fragment "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " has "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lo6/CU;->cD(Lo6/A;)I

    move-result p0

    invoke-static {p0}, Lo6/h;->ojl(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " frames while "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lo6/h;->ojl(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " were expected."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final x(Ld9/qfV;LZX/V;)Lo6/A;
    .locals 5

    invoke-virtual {p1}, LZX/V;->R6()J

    move-result-wide v0

    invoke-virtual {p0}, Ld9/qfV;->cD()LZX/V;

    move-result-object v2

    invoke-virtual {v2}, LZX/V;->R6()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LZX/h;->db(JJ)J

    move-result-wide v0

    invoke-virtual {p0}, Ld9/qfV;->hUw()Lo6/A;

    move-result-object v2

    invoke-virtual {v2}, Lo6/A;->H()Lo6/cY;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lo6/qfV;->hUw(JLo6/cY;)I

    move-result v0

    invoke-static {v0}, LgjP/h;->R6(I)I

    move-result v0

    invoke-virtual {p1}, LZX/V;->cD()J

    move-result-wide v1

    invoke-virtual {p0}, Ld9/qfV;->hUw()Lo6/A;

    move-result-object p1

    invoke-virtual {p1}, Lo6/A;->H()Lo6/cY;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lo6/qfV;->hUw(JLo6/cY;)I

    move-result p1

    invoke-virtual {p0}, Ld9/qfV;->hUw()Lo6/A;

    move-result-object v1

    invoke-virtual {v1}, Lo6/A;->R6()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, Lth/A;->q(Ljava/nio/ByteBuffer;)I

    move-result v1

    invoke-static {p1}, LgjP/CU;->ojl(I)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-static {v0, v1}, LgjP/h;->x(II)I

    move-result v2

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, LgjP/h;->T(II)I

    move-result p1

    invoke-static {p1}, LgjP/h;->j(I)LgjP/h;

    move-result-object p1

    invoke-static {v1}, LgjP/h;->j(I)LgjP/h;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, LgjP/h;

    invoke-virtual {p1}, LgjP/h;->w()I

    move-result p1

    invoke-virtual {p0}, Ld9/qfV;->hUw()Lo6/A;

    move-result-object v1

    invoke-virtual {p0}, Ld9/qfV;->hUw()Lo6/A;

    move-result-object p0

    invoke-virtual {p0}, Lo6/A;->R6()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {v0, p1}, LgjP/h;->cLW(II)LgjP/XSt;

    move-result-object p1

    invoke-static {p0, p1}, Lth/A;->db(Ljava/nio/ByteBuffer;LgjP/XSt;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {v1, p0, v4, v3, v4}, Lo6/A;->j(Lo6/A;Ljava/nio/ByteBuffer;Lo6/cY;ILjava/lang/Object;)Lo6/A;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ld9/qfV;->hUw()Lo6/A;

    move-result-object p0

    sget-object p1, LgjP/CU;->cD:LgjP/CU$xfY;

    invoke-virtual {p1}, LgjP/CU$xfY;->hUw()I

    move-result p1

    invoke-static {p1, v4, v3, v4}, Lth/A;->R6(ILjava/nio/ByteOrder;ILjava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p0, p1, v4, v3, v4}, Lo6/A;->j(Lo6/A;Ljava/nio/ByteBuffer;Lo6/cY;ILjava/lang/Object;)Lo6/A;

    move-result-object p0

    return-object p0
.end method
