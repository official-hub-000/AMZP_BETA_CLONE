.class public abstract LLa/A;
.super Ljava/lang/Object;


# direct methods
.method private static final H(FI)I
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-nez v0, :cond_0

    return p1

    :cond_0
    int-to-float p1, p1

    mul-float/2addr p0, p1

    float-to-int p0, p0

    invoke-static {p0}, Lo6/h;->cD(I)I

    move-result p0

    return p0
.end method

.method private static final R6(LXC/h;LQjf/qfV;Lo6/A;I)V
    .locals 9

    invoke-virtual {p2}, Lo6/A;->R6()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lth/A;->X(Ljava/nio/ByteBuffer;)I

    move-result v0

    invoke-static {v0}, LgjP/CU;->ojl(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p2}, Lo6/A;->H()Lo6/cY;

    move-result-object v0

    sget-object v1, Lo6/h;->j:Lo6/h$xfY;

    invoke-virtual {p2}, Lo6/A;->R6()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v2}, Lth/A;->X(Ljava/nio/ByteBuffer;)I

    move-result v2

    invoke-virtual {v0}, Lo6/cY;->j()I

    move-result v3

    invoke-virtual {v0}, Lo6/cY;->hUw()I

    move-result v4

    invoke-static {v1, v2, v3, v4}, Lo6/XSt;->hUw(Lo6/h$xfY;III)I

    move-result v1

    invoke-virtual {p1}, LQjf/qfV;->cD()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LQjf/cY;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LQjf/cY;->j(LQjf/cY;FLXC/xfY;FILjava/lang/Object;)LQjf/cY;

    move-result-object v2

    sget-object v3, Lo6/AWD;->x:Lo6/AWD$xfY;

    invoke-virtual {v0}, Lo6/cY;->cD()I

    move-result v4

    invoke-virtual {v3, v4}, Lo6/AWD$xfY;->hUw(I)Lo6/AWD;

    move-result-object v3

    invoke-virtual {p1}, LQjf/qfV;->cD()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->zipWithNext(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQjf/cY;

    invoke-virtual {v4}, LQjf/cY;->x()F

    move-result v5

    invoke-static {v5, v1}, LLa/A;->H(FI)I

    move-result v5

    invoke-virtual {v3, v5}, Lo6/AWD;->R6(I)Lo6/AWD;

    move-result-object v5

    invoke-virtual {v5, v0}, Lo6/AWD;->q(Lo6/cY;)I

    move-result v5

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQjf/cY;

    invoke-virtual {v2}, LQjf/cY;->x()F

    move-result v2

    invoke-static {v2, v1}, LLa/A;->H(FI)I

    move-result v2

    invoke-virtual {v3, v2}, Lo6/AWD;->R6(I)Lo6/AWD;

    move-result-object v2

    invoke-virtual {v2, v0}, Lo6/AWD;->q(Lo6/cY;)I

    move-result v2

    invoke-static {v5, v2}, LgjP/h;->H(II)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {p2}, Lo6/A;->R6()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-static {v5, v2}, LgjP/h;->cLW(II)LgjP/XSt;

    move-result-object v2

    invoke-static {v6, v2}, Lth/A;->db(Ljava/nio/ByteBuffer;LgjP/XSt;)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {p2, v2, v6, v5, v6}, Lo6/A;->j(Lo6/A;Ljava/nio/ByteBuffer;Lo6/cY;ILjava/lang/Object;)Lo6/A;

    move-result-object v2

    invoke-virtual {v4}, LQjf/cY;->cD()LXC/xfY;

    move-result-object v5

    invoke-virtual {v4}, LQjf/cY;->R6()F

    move-result v4

    invoke-interface {p0, v2, v5, v4, p3}, LXC/h;->cD(Lo6/A;LXC/xfY;FI)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private static final cD(Lo6/A;ILXC/A;)Lo6/A;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-interface {p2, p0}, LXC/A;->j(Lo6/A;)Lo6/A;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Only 1 or 2 output channels are supported, found "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lo6/D;->q(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-interface {p2, p0}, LXC/A;->hUw(Lo6/A;)Lo6/A;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic hUw(LXC/h;LQjf/qfV;Lo6/A;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LLa/A;->R6(LXC/h;LQjf/qfV;Lo6/A;I)V

    return-void
.end method

.method public static final synthetic j(LXC/h;LQjf/qfV;Lo6/cY;LZX/V;LXC/A;)Lo6/A;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LLa/A;->q(LXC/h;LQjf/qfV;Lo6/cY;LZX/V;LXC/A;)Lo6/A;

    move-result-object p0

    return-object p0
.end method

.method private static final q(LXC/h;LQjf/qfV;Lo6/cY;LZX/V;LXC/A;)Lo6/A;
    .locals 4

    invoke-virtual {p1}, LQjf/qfV;->j()LZX/V;

    move-result-object v0

    invoke-virtual {p2}, Lo6/cY;->cD()I

    move-result v1

    invoke-static {p3, v0, v1}, LLa/A;->x(LZX/V;LZX/V;I)LLa/XSt;

    move-result-object v0

    invoke-virtual {v0}, LLa/XSt;->hUw()I

    move-result v1

    invoke-virtual {v0}, LLa/XSt;->j()I

    move-result v2

    invoke-virtual {v0}, LLa/XSt;->cD()I

    move-result v0

    invoke-interface {p0}, LXC/h;->hUw()I

    move-result v3

    invoke-static {v2, v3}, Lo6/h;->j(II)I

    move-result v3

    if-gtz v3, :cond_3

    invoke-interface {p0, v2}, LXC/h;->j(I)Lo6/A;

    move-result-object p0

    invoke-static {v1}, Lo6/h;->q(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lo6/h;->q(I)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    new-instance p3, LLa/A$xfY;

    invoke-direct {p3, v1, v0}, LLa/A$xfY;-><init>(II)V

    invoke-static {p0, p1, p3}, LgjP/V;->hUw(Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo6/A;

    invoke-virtual {p2}, Lo6/cY;->j()I

    move-result p1

    invoke-static {p0, p1, p4}, LLa/A;->cD(Lo6/A;ILXC/A;)Lo6/A;

    move-result-object p0

    invoke-virtual {p0}, Lo6/A;->H()Lo6/cY;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object p0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Stream properties of audio fragment "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lo6/A;->H()Lo6/cY;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " must equal required one "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Expected "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lo6/h;->ojl(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, " audio frames of available output for the requested range "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " but found "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LXC/h;->hUw()I

    move-result p0

    invoke-static {p0}, Lo6/h;->ojl(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".\nfragmentTimeRange: "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LQjf/qfV;->j()LZX/V;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    add-int/2addr v1, v2

    add-int/2addr v1, v0

    sget-object p0, Lo6/A;->x:Lo6/A$xfY;

    invoke-virtual {p0, p2, v1}, Lo6/A$xfY;->hUw(Lo6/cY;I)Lo6/A;

    move-result-object p0

    return-object p0
.end method

.method public static final x(LZX/V;LZX/V;I)LLa/XSt;
    .locals 4

    const-string v0, "processedRange"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instructionRange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LZX/cY;->j(LZX/V;LZX/V;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LZX/V;->R6()J

    move-result-wide v0

    invoke-static {v0, v1, p2}, Lo6/qfV;->x(JI)Lo6/AWD;

    move-result-object v0

    invoke-virtual {p1}, LZX/V;->R6()J

    move-result-wide v1

    invoke-static {v1, v2, p2}, Lo6/qfV;->x(JI)Lo6/AWD;

    move-result-object v1

    invoke-virtual {p1}, LZX/V;->x()J

    move-result-wide v2

    invoke-static {v2, v3, p2}, Lo6/qfV;->x(JI)Lo6/AWD;

    move-result-object p1

    invoke-virtual {p0}, LZX/V;->x()J

    move-result-wide v2

    invoke-static {v2, v3, p2}, Lo6/qfV;->x(JI)Lo6/AWD;

    move-result-object p0

    new-instance p2, LLa/XSt;

    invoke-virtual {v1, v0}, Lo6/AWD;->x(Lo6/AWD;)I

    move-result v0

    invoke-virtual {p1, v1}, Lo6/AWD;->x(Lo6/AWD;)I

    move-result v1

    invoke-virtual {p0, p1}, Lo6/AWD;->x(Lo6/AWD;)I

    move-result p0

    const/4 p1, 0x0

    invoke-direct {p2, v0, v1, p0, p1}, LLa/XSt;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p2

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "The instruction range ("

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") must be fully contained in the processed range ("

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
