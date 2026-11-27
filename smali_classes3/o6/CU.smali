.class public abstract Lo6/CU;
.super Ljava/lang/Object;


# direct methods
.method public static final H(Lo6/A;J)Lo6/A;
    .locals 1

    const-string v0, "$this$trimmed"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lo6/A;->H()Lo6/cY;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lo6/qfV;->hUw(JLo6/cY;)I

    move-result p1

    invoke-static {p0, p1}, Lo6/CU;->q(Lo6/A;I)Lo6/A;

    move-result-object p0

    return-object p0
.end method

.method public static final R6(Lo6/A;II)Lo6/A;
    .locals 2

    const-string v0, "$this$paddedWith"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-gtz p1, :cond_1

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Zero padding on both sides of the receiver is not supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lo6/A;->x()I

    move-result v0

    invoke-static {p1, v0}, Lo6/c;->x(II)I

    move-result p1

    invoke-virtual {p0}, Lo6/A;->cD()I

    move-result v0

    invoke-static {p1, v0}, Lo6/c;->R6(II)I

    move-result p1

    invoke-virtual {p0}, Lo6/A;->x()I

    move-result v0

    invoke-static {p2, v0}, Lo6/c;->x(II)I

    move-result p2

    invoke-virtual {p0}, Lo6/A;->cD()I

    move-result v0

    invoke-static {p2, v0}, Lo6/c;->R6(II)I

    move-result p2

    invoke-virtual {p0}, Lo6/A;->R6()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lth/A;->X(Ljava/nio/ByteBuffer;)I

    move-result v0

    invoke-static {p1, v0}, LgjP/CU;->T(II)I

    move-result v0

    invoke-static {v0, p2}, LgjP/CU;->T(II)I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p2, v0, v1, v0}, Lth/A;->R6(ILjava/nio/ByteOrder;ILjava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Lo6/A;->R6()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {p0, p2, v0, v1, v0}, Lo6/A;->j(Lo6/A;Ljava/nio/ByteBuffer;Lo6/cY;ILjava/lang/Object;)Lo6/A;

    move-result-object p0

    return-object p0
.end method

.method public static final cD(Lo6/A;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lo6/CU;->x(Lo6/A;)I

    move-result v0

    invoke-virtual {p0}, Lo6/A;->x()I

    move-result p0

    invoke-static {v0, p0}, Lo6/c;->hUw(II)I

    move-result p0

    return p0
.end method

.method public static final hUw(Lo6/A;Lo6/A;)Lo6/A;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lo6/A;->q()I

    move-result v0

    invoke-virtual {p1}, Lo6/A;->q()I

    move-result v1

    invoke-static {v0, v1}, Lo6/et;->q(II)Z

    move-result v0

    const/16 v1, 0x2e

    const-string v2, " and "

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lo6/A;->x()I

    move-result v0

    invoke-virtual {p1}, Lo6/A;->x()I

    move-result v3

    invoke-static {v0, v3}, Lo6/D;->x(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo6/A;->R6()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lth/A;->X(Ljava/nio/ByteBuffer;)I

    move-result v0

    invoke-virtual {p1}, Lo6/A;->R6()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, Lth/A;->X(Ljava/nio/ByteBuffer;)I

    move-result v1

    invoke-static {v0, v1}, LgjP/CU;->T(II)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lth/A;->R6(ILjava/nio/ByteOrder;ILjava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0}, Lo6/A;->R6()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v3}, Lth/A;->H(Ljava/nio/ByteBuffer;)I

    move-result v3

    invoke-virtual {p0}, Lo6/A;->R6()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lo6/A;->R6()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v4, v3}, Lth/A;->l(Ljava/nio/ByteBuffer;I)V

    invoke-virtual {p1}, Lo6/A;->R6()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v3}, Lth/A;->H(Ljava/nio/ByteBuffer;)I

    move-result v3

    invoke-virtual {p1}, Lo6/A;->R6()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Lo6/A;->R6()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1, v3}, Lth/A;->l(Ljava/nio/ByteBuffer;I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {p0, v0, v1, v2, v1}, Lo6/A;->j(Lo6/A;Ljava/nio/ByteBuffer;Lo6/cY;ILjava/lang/Object;)Lo6/A;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Channel count must be equal, found "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lo6/A;->x()I

    move-result p0

    invoke-static {p0}, Lo6/D;->q(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lo6/A;->x()I

    move-result p0

    invoke-static {p0}, Lo6/D;->q(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Samples rate must be equal, found "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lo6/A;->q()I

    move-result p0

    invoke-static {p0}, Lo6/et;->X(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lo6/A;->q()I

    move-result p0

    invoke-static {p0}, Lo6/et;->X(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final j(Lo6/A;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lo6/A;->x()I

    move-result v0

    invoke-virtual {p0}, Lo6/A;->cD()I

    move-result p0

    invoke-static {v0, p0}, Lo6/c;->q(II)I

    move-result p0

    return p0
.end method

.method public static final q(Lo6/A;I)Lo6/A;
    .locals 2

    const-string v0, "$this$trimmed"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lo6/A;->R6()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lth/A;->X(Ljava/nio/ByteBuffer;)I

    move-result v0

    invoke-static {v0, p1}, LgjP/CU;->x(II)I

    move-result v0

    if-gtz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lo6/A;->R6()Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, LgjP/h;->cD:LgjP/h$xfY;

    invoke-virtual {v1}, LgjP/h$xfY;->hUw()I

    move-result v1

    invoke-static {p1}, LgjP/h;->R6(I)I

    move-result p1

    invoke-static {v1, p1}, LgjP/h;->cLW(II)LgjP/XSt;

    move-result-object p1

    invoke-static {v0, p1}, Lth/A;->db(Ljava/nio/ByteBuffer;LgjP/XSt;)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lo6/A;->j(Lo6/A;Ljava/nio/ByteBuffer;Lo6/cY;ILjava/lang/Object;)Lo6/A;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Lo6/A;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lo6/A;->R6()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lth/A;->X(Ljava/nio/ByteBuffer;)I

    move-result v0

    invoke-virtual {p0}, Lo6/A;->cD()I

    move-result p0

    invoke-static {v0, p0}, Lo6/c;->cD(II)I

    move-result p0

    return p0
.end method
