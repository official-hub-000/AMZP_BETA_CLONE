.class public abstract LjO/K;
.super Ljava/lang/Object;


# direct methods
.method private static final H(Lo6/AWD;Lo6/AWD;)I
    .locals 0

    invoke-virtual {p1}, Lo6/AWD;->j()I

    move-result p1

    invoke-virtual {p0}, Lo6/AWD;->j()I

    move-result p0

    sub-int/2addr p1, p0

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    invoke-static {p0}, Lo6/h;->cD(I)I

    move-result p0

    return p0
.end method

.method private static final R6(Ljava/nio/ByteBuffer;II)I
    .locals 1

    sget-object v0, Lo6/h;->j:Lo6/h$xfY;

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    invoke-static {p0}, LgjP/CU;->R6(I)I

    move-result p0

    invoke-static {v0, p0, p1, p2}, Lo6/XSt;->hUw(Lo6/h$xfY;III)I

    move-result p0

    return p0
.end method

.method private static final X(LjO/c;)V
    .locals 4

    sget-object v0, Lo6/h;->j:Lo6/h$xfY;

    invoke-virtual {p0}, LjO/c;->hUw()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-static {v1}, LgjP/CU;->R6(I)I

    move-result v1

    invoke-virtual {p0}, LjO/c;->cD()I

    move-result v2

    invoke-virtual {p0}, LjO/c;->j()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lo6/XSt;->hUw(Lo6/h$xfY;III)I

    invoke-virtual {p0}, LjO/c;->hUw()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-static {v1}, LgjP/CU;->R6(I)I

    move-result v1

    invoke-virtual {p0}, LjO/c;->cD()I

    move-result v2

    invoke-virtual {p0}, LjO/c;->j()I

    move-result p0

    invoke-static {v0, v1, v2, p0}, Lo6/XSt;->hUw(Lo6/h$xfY;III)I

    return-void
.end method

.method public static final synthetic cD(LjO/c;)V
    .locals 0

    invoke-static {p0}, LjO/K;->X(LjO/c;)V

    return-void
.end method

.method public static final synthetic hUw(Ljava/nio/ByteBuffer;II)I
    .locals 0

    invoke-static {p0, p1, p2}, LjO/K;->R6(Ljava/nio/ByteBuffer;II)I

    move-result p0

    return p0
.end method

.method public static final synthetic j(Ljava/nio/ByteBuffer;II)I
    .locals 0

    invoke-static {p0, p1, p2}, LjO/K;->q(Ljava/nio/ByteBuffer;II)I

    move-result p0

    return p0
.end method

.method private static final q(Ljava/nio/ByteBuffer;II)I
    .locals 1

    sget-object v0, Lo6/h;->j:Lo6/h$xfY;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result p0

    invoke-static {p0}, LgjP/CU;->R6(I)I

    move-result p0

    invoke-static {v0, p0, p1, p2}, Lo6/XSt;->hUw(Lo6/h$xfY;III)I

    move-result p0

    return p0
.end method

.method public static final x(LjO/c;LjO/c;)V
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LjO/c;->cD()I

    move-result v0

    invoke-virtual {p1}, LjO/c;->cD()I

    move-result v1

    invoke-static {v0, v1}, Lo6/D;->x(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LjO/c;->q()Lo6/AWD;

    move-result-object v0

    invoke-virtual {v0}, Lo6/AWD;->cD()I

    move-result v0

    invoke-virtual {p1}, LjO/c;->q()Lo6/AWD;

    move-result-object v1

    invoke-virtual {v1}, Lo6/AWD;->cD()I

    move-result v1

    invoke-static {v0, v1}, Lo6/et;->q(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LjO/c;->R6()Lo6/AWD;

    move-result-object v0

    invoke-virtual {p1}, LjO/c;->x()Lo6/AWD;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo6/AWD;->hUw(Lo6/AWD;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {p1}, LjO/c;->R6()Lo6/AWD;

    move-result-object v0

    invoke-virtual {p0}, LjO/c;->x()Lo6/AWD;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo6/AWD;->hUw(Lo6/AWD;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {p0}, LjO/c;->hUw()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lth/A;->q(Ljava/nio/ByteBuffer;)I

    move-result v0

    invoke-virtual {p0}, LjO/c;->R6()Lo6/AWD;

    move-result-object v1

    invoke-virtual {p1}, LjO/c;->R6()Lo6/AWD;

    move-result-object v2

    invoke-static {v1, v2}, LjO/K;->H(Lo6/AWD;Lo6/AWD;)I

    move-result v1

    invoke-virtual {p0}, LjO/c;->cD()I

    move-result v2

    invoke-virtual {p0}, LjO/c;->j()I

    move-result v3

    invoke-static {v1, v2, v3}, Lo6/XSt;->j(III)I

    move-result v1

    invoke-virtual {p1}, LjO/c;->x()Lo6/AWD;

    move-result-object v2

    invoke-virtual {p0}, LjO/c;->x()Lo6/AWD;

    move-result-object v3

    invoke-static {v2, v3}, LjO/K;->H(Lo6/AWD;Lo6/AWD;)I

    move-result v2

    invoke-virtual {p0}, LjO/c;->cD()I

    move-result v3

    invoke-virtual {p0}, LjO/c;->j()I

    move-result v4

    invoke-static {v2, v3, v4}, Lo6/XSt;->j(III)I

    move-result v2

    invoke-virtual {p0}, LjO/c;->hUw()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v3}, Lth/A;->H(Ljava/nio/ByteBuffer;)I

    move-result v4

    invoke-static {v4, v1}, LgjP/h;->T(II)I

    move-result v1

    invoke-static {v3, v1}, Lth/A;->l(Ljava/nio/ByteBuffer;I)V

    invoke-virtual {p0}, LjO/c;->hUw()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, Lth/A;->q(Ljava/nio/ByteBuffer;)I

    move-result v3

    invoke-static {v3, v2}, LgjP/h;->uKP(II)I

    move-result v2

    invoke-static {v1, v2}, Lth/A;->pM1(Ljava/nio/ByteBuffer;I)V

    invoke-virtual {p1}, LjO/c;->R6()Lo6/AWD;

    move-result-object v1

    invoke-virtual {p0}, LjO/c;->R6()Lo6/AWD;

    move-result-object v2

    invoke-static {v1, v2}, LjO/K;->H(Lo6/AWD;Lo6/AWD;)I

    move-result v1

    invoke-virtual {p0}, LjO/c;->cD()I

    move-result v2

    invoke-virtual {p0}, LjO/c;->j()I

    move-result v3

    invoke-static {v1, v2, v3}, Lo6/XSt;->j(III)I

    move-result v1

    invoke-virtual {p1}, LjO/c;->hUw()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v2}, Lth/A;->H(Ljava/nio/ByteBuffer;)I

    move-result v3

    invoke-static {v3, v1}, LgjP/h;->T(II)I

    move-result v1

    invoke-static {v2, v1}, Lth/A;->l(Ljava/nio/ByteBuffer;I)V

    invoke-virtual {p1}, LjO/c;->hUw()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0}, LjO/c;->hUw()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, LjO/c;->hUw()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1, v0}, Lth/A;->pM1(Ljava/nio/ByteBuffer;I)V

    invoke-static {p0}, LjO/K;->X(LjO/c;)V

    invoke-static {p1}, LjO/K;->X(LjO/c;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot copy contents since the buffers do not overlap.\nBuffer 1: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LjO/c;->q()Lo6/AWD;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LjO/c;->R6()Lo6/AWD;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LjO/c;->x()Lo6/AWD;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\nBuffer 2: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LjO/c;->q()Lo6/AWD;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LjO/c;->R6()Lo6/AWD;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LjO/c;->x()Lo6/AWD;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

    const-string v1, "Cannot copy contents since the buffers have different sample rate.\nSource sample rate: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LjO/c;->q()Lo6/AWD;

    move-result-object p0

    invoke-virtual {p0}, Lo6/AWD;->cD()I

    move-result p0

    invoke-static {p0}, Lo6/et;->X(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\nDestination sample rate: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LjO/c;->q()Lo6/AWD;

    move-result-object p0

    invoke-virtual {p0}, Lo6/AWD;->cD()I

    move-result p0

    invoke-static {p0}, Lo6/et;->X(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Converting between different channel counts is unsupported. Source channel count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LjO/c;->cD()I

    move-result p0

    invoke-static {p0}, Lo6/D;->q(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", destination channel count: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LjO/c;->cD()I

    move-result p0

    invoke-static {p0}, Lo6/D;->q(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
