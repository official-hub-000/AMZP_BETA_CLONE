.class public abstract LjO/A;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(LpBZ/h;)LpBZ/CU;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LpBZ/h;->q()LpBZ/xfY;

    move-result-object v0

    invoke-virtual {v0}, LpBZ/xfY;->hUw()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1}, Lo6/F;->j(I)I

    move-result v1

    invoke-static {v0, v1}, Lo6/F;->cD(II)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, LpBZ/CU;->cD:LpBZ/CU;

    return-object p0

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1}, Lo6/F;->j(I)I

    move-result v1

    invoke-static {v0, v1}, Lo6/F;->cD(II)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, LpBZ/CU;->x:LpBZ/CU;

    return-object p0

    :cond_1
    const/4 v1, 0x3

    invoke-static {v1}, Lo6/F;->j(I)I

    move-result v1

    invoke-static {v0, v1}, Lo6/F;->cD(II)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, LpBZ/CU;->q:LpBZ/CU;

    return-object p0

    :cond_2
    const/4 v1, 0x4

    invoke-static {v1}, Lo6/F;->j(I)I

    move-result v1

    invoke-static {v0, v1}, Lo6/F;->cD(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LpBZ/h;->q()LpBZ/xfY;

    move-result-object p0

    invoke-virtual {p0}, LpBZ/xfY;->x()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, LpBZ/CU;->X:LpBZ/CU;

    return-object p0

    :cond_3
    sget-object p0, LpBZ/CU;->H:LpBZ/CU;

    return-object p0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported byte count per sample: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic hUw(Ljava/nio/ByteBuffer;LpBZ/xfY;J)LjO/c;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LjO/A;->j(Ljava/nio/ByteBuffer;LpBZ/xfY;J)LjO/c;

    move-result-object p0

    return-object p0
.end method

.method private static final j(Ljava/nio/ByteBuffer;LpBZ/xfY;J)LjO/c;
    .locals 6

    invoke-virtual {p1}, LpBZ/xfY;->cD()I

    move-result v0

    invoke-static {p2, p3, v0}, Lo6/qfV;->x(JI)Lo6/AWD;

    move-result-object p2

    sget-object p3, Lo6/h;->j:Lo6/h$xfY;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-static {v0}, LgjP/CU;->R6(I)I

    move-result v0

    invoke-virtual {p1}, LpBZ/xfY;->j()I

    move-result v1

    invoke-virtual {p1}, LpBZ/xfY;->hUw()I

    move-result v2

    invoke-static {p3, v0, v1, v2}, Lo6/XSt;->hUw(Lo6/h$xfY;III)I

    move-result p3

    new-instance v2, Lo6/AWD;

    invoke-virtual {p2}, Lo6/AWD;->j()I

    move-result p2

    sub-int/2addr p2, p3

    invoke-virtual {p1}, LpBZ/xfY;->cD()I

    move-result p3

    const/4 v0, 0x0

    invoke-direct {v2, p2, p3, v0}, Lo6/AWD;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, LjO/c;

    invoke-virtual {p1}, LpBZ/xfY;->j()I

    move-result v3

    invoke-virtual {p1}, LpBZ/xfY;->hUw()I

    move-result v4

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LjO/c;-><init>(Ljava/nio/ByteBuffer;Lo6/AWD;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
