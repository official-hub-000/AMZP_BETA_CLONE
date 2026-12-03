.class public abstract LNtE/n;
.super Ljava/lang/Object;


# direct methods
.method private static final J2(LxkG/Ml;LQ6/aC;Las/CN3;Ld2n/Wre;LxkG/n;)Las/n;
    .locals 4

    invoke-virtual {p1}, LQ6/aC;->rl()Ld2n/Wre;

    move-result-object v0

    invoke-virtual {p2}, Las/CN3;->t()I

    move-result v1

    invoke-static {p3, v0, v1}, LNtE/n;->nr(Ld2n/Wre;Ld2n/Wre;I)LNtE/I28;

    move-result-object v0

    invoke-virtual {v0}, LNtE/I28;->n()I

    move-result v1

    invoke-virtual {v0}, LNtE/I28;->rl()I

    move-result v2

    invoke-virtual {v0}, LNtE/I28;->t()I

    move-result v0

    invoke-interface {p0}, LxkG/Ml;->n()I

    move-result v3

    invoke-static {v2, v3}, Las/Ml;->rl(II)I

    move-result v3

    if-gtz v3, :cond_3

    invoke-interface {p0, v2}, LxkG/Ml;->rl(I)Las/n;

    move-result-object p0

    invoke-static {v1}, Las/Ml;->Uo(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Las/Ml;->Uo(I)Z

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
    new-instance p3, LNtE/n$j;

    invoke-direct {p3, v1, v0}, LNtE/n$j;-><init>(II)V

    invoke-static {p0, p1, p3}, Lw9/Wre;->n(Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Las/n;

    invoke-virtual {p2}, Las/CN3;->rl()I

    move-result p1

    invoke-static {p0, p1, p4}, LNtE/n;->t(Las/n;ILxkG/n;)Las/n;

    move-result-object p0

    invoke-virtual {p0}, Las/n;->Uo()Las/CN3;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object p0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Stream properties of audio fragment "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Las/n;->Uo()Las/CN3;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " must equal required one "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p4, Landroidx/media3/exoplayer/hls/offline/Oqje/QiDPjiOCZHDS;->nWontzlQrfA:Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Las/Ml;->mUb(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, " audio frames of available output for the requested range "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " but found "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LxkG/Ml;->n()I

    move-result p0

    invoke-static {p0}, Las/Ml;->mUb(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".\nfragmentTimeRange: "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LQ6/aC;->rl()Ld2n/Wre;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final O(LxkG/Ml;LQ6/aC;Las/n;I)V
    .locals 9

    invoke-virtual {p2}, Las/n;->O()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lv9/n;->KN(Ljava/nio/ByteBuffer;)I

    move-result v0

    invoke-static {v0}, Lw9/w6;->mUb(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p2}, Las/n;->Uo()Las/CN3;

    move-result-object v0

    sget-object v1, Las/Ml;->n:Las/Ml$j;

    invoke-virtual {p2}, Las/n;->O()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v2}, Lv9/n;->KN(Ljava/nio/ByteBuffer;)I

    move-result v2

    invoke-virtual {v0}, Las/CN3;->rl()I

    move-result v3

    invoke-virtual {v0}, Las/CN3;->n()I

    move-result v4

    invoke-static {v1, v2, v3, v4}, Las/I28;->n(Las/Ml$j;III)I

    move-result v1

    invoke-virtual {p1}, LQ6/aC;->rl()Ld2n/Wre;

    move-result-object v2

    invoke-virtual {v2}, Ld2n/Wre;->t()J

    move-result-wide v2

    invoke-virtual {v0}, Las/CN3;->t()I

    move-result v4

    invoke-static {v2, v3, v4}, Las/aC;->t(JI)I

    move-result v2

    invoke-static {v2}, Ls/ۚۘ;->ۖۗ(I)V

    invoke-virtual {p1}, LQ6/aC;->t()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LQ6/CN3;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LQ6/CN3;->rl(LQ6/CN3;FLxkG/j;FILjava/lang/Object;)LQ6/CN3;

    move-result-object v2

    sget-object v3, Las/Xo;->O:Las/Xo$j;

    invoke-virtual {v0}, Las/CN3;->t()I

    move-result v4

    invoke-virtual {v3, v4}, Las/Xo$j;->n(I)Las/Xo;

    move-result-object v3

    invoke-virtual {p1}, LQ6/aC;->t()Ljava/util/List;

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

    check-cast v4, LQ6/CN3;

    invoke-virtual {v4}, LQ6/CN3;->nr()F

    move-result v5

    invoke-static {v5, v1}, LNtE/n;->Uo(FI)I

    move-result v5

    invoke-virtual {v3, v5}, Las/Xo;->J2(I)Las/Xo;

    move-result-object v5

    invoke-virtual {v5, v0}, Las/Xo;->Uo(Las/CN3;)I

    move-result v5

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ6/CN3;

    invoke-virtual {v2}, LQ6/CN3;->nr()F

    move-result v2

    invoke-static {v2, v1}, LNtE/n;->Uo(FI)I

    move-result v2

    invoke-virtual {v3, v2}, Las/Xo;->J2(I)Las/Xo;

    move-result-object v2

    invoke-virtual {v2, v0}, Las/Xo;->Uo(Las/CN3;)I

    move-result v2

    invoke-static {v5, v2}, Lw9/Ml;->KN(II)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {p2}, Las/n;->O()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-static {v5, v2}, Lw9/Ml;->HI(II)Lw9/I28;

    move-result-object v2

    invoke-static {v6, v2}, Lv9/n;->qie(Ljava/nio/ByteBuffer;Lw9/I28;)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget v5, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v5, v5, -0x24a

    const/4 v6, 0x0

    invoke-static {p2, v2, v6, v5, v6}, Las/n;->rl(Las/n;Ljava/nio/ByteBuffer;Las/CN3;ILjava/lang/Object;)Las/n;

    move-result-object v2

    invoke-virtual {v4}, LQ6/CN3;->t()LxkG/j;

    move-result-object v5

    invoke-virtual {v4}, LQ6/CN3;->O()F

    move-result v4

    invoke-interface {p0, v2, v5, v4, p3}, LxkG/Ml;->t(Las/n;LxkG/j;FI)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private static final Uo(FI)I
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-nez v0, :cond_0

    return p1

    :cond_0
    invoke-static {p1}, Ls/ۚۘ;->ۖۖ(I)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p0, p1

    float-to-int p0, p0

    invoke-static {p0}, Las/Ml;->t(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic n(LxkG/Ml;LQ6/aC;Las/n;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LNtE/n;->O(LxkG/Ml;LQ6/aC;Las/n;I)V

    return-void
.end method

.method public static final nr(Ld2n/Wre;Ld2n/Wre;I)LNtE/I28;
    .locals 4

    const-string v0, "processedRange"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instructionRange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ld2n/CN3;->rl(Ld2n/Wre;Ld2n/Wre;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld2n/Wre;->O()J

    move-result-wide v0

    invoke-static {v0, v1, p2}, Las/aC;->nr(JI)Las/Xo;

    move-result-object v0

    invoke-virtual {p1}, Ld2n/Wre;->O()J

    move-result-wide v1

    invoke-static {v1, v2, p2}, Las/aC;->nr(JI)Las/Xo;

    move-result-object v1

    invoke-virtual {p1}, Ld2n/Wre;->nr()J

    move-result-wide v2

    invoke-static {v2, v3, p2}, Las/aC;->nr(JI)Las/Xo;

    move-result-object p1

    invoke-virtual {p0}, Ld2n/Wre;->nr()J

    move-result-wide v2

    invoke-static {v2, v3, p2}, Las/aC;->nr(JI)Las/Xo;

    move-result-object p0

    new-instance p2, LNtE/I28;

    invoke-virtual {v1, v0}, Las/Xo;->nr(Las/Xo;)I

    move-result v0

    invoke-virtual {p1, v1}, Las/Xo;->nr(Las/Xo;)I

    move-result v1

    invoke-virtual {p0, p1}, Las/Xo;->nr(Las/Xo;)I

    move-result p0

    const/4 p1, 0x0

    invoke-direct {p2, v0, v1, p0, p1}, LNtE/I28;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p2

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "The instruction range ("

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") must be fully contained in the processed range ("

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic rl(LxkG/Ml;LQ6/aC;Las/CN3;Ld2n/Wre;LxkG/n;)Las/n;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LNtE/n;->J2(LxkG/Ml;LQ6/aC;Las/CN3;Ld2n/Wre;LxkG/n;)Las/n;

    move-result-object p0

    return-object p0
.end method

.method private static final t(Las/n;ILxkG/n;)Las/n;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-interface {p2, p0}, LxkG/n;->n(Las/n;)Las/n;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Only 1 or 2 output channels are supported, found "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Las/qz;->J2(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-interface {p2, p0}, LxkG/n;->rl(Las/n;)Las/n;

    move-result-object p0

    return-object p0
.end method
