.class public abstract LB7/Wre;
.super Ljava/lang/Object;


# direct methods
.method private static final J2(I)F
    .locals 1

    int-to-float p0, p0

    const/16 v0, 0x7fff

    int-to-float v0, v0

    div-float/2addr p0, v0

    return p0
.end method

.method private static final O(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;
    .locals 1

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    invoke-static {p0}, Ljava/nio/ShortBuffer;->allocate(I)Ljava/nio/ShortBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ShortBuffer;->duplicate()Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/nio/ShortBuffer;->put(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;

    invoke-virtual {p0}, Ljava/nio/ShortBuffer;->flip()Ljava/nio/Buffer;

    return-object p0
.end method

.method public static final synthetic n(Ljava/nio/ShortBuffer;Ljava/nio/ShortBuffer;I)Lkotlin/sequences/Sequence;
    .locals 0

    invoke-static {p0, p1, p2}, LB7/Wre;->nr(Ljava/nio/ShortBuffer;Ljava/nio/ShortBuffer;I)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(Ljava/nio/ShortBuffer;Ljava/nio/ShortBuffer;I)Lkotlin/sequences/Sequence;
    .locals 3

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-ge v0, p2, :cond_1

    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->duplicate()Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-virtual {p0}, Ljava/nio/ShortBuffer;->duplicate()Ljava/nio/ShortBuffer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    add-int/2addr p1, v2

    if-ge p1, p2, :cond_0

    invoke-static {p1}, Ljava/nio/ShortBuffer;->allocate(I)Ljava/nio/ShortBuffer;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/nio/ShortBuffer;->put(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;

    invoke-virtual {p0, v1}, Ljava/nio/ShortBuffer;->put(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;

    invoke-virtual {p0}, Ljava/nio/ShortBuffer;->flip()Ljava/nio/Buffer;

    filled-new-array {p0}, [Ljava/nio/ShortBuffer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->sequenceOf([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p2}, Ljava/nio/ShortBuffer;->allocate(I)Ljava/nio/ShortBuffer;

    move-result-object p1

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {p1, v0}, Ljava/nio/ShortBuffer;->put(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, p2

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/nio/ShortBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v1}, Ljava/nio/ShortBuffer;->put(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/nio/ShortBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->flip()Ljava/nio/Buffer;

    filled-new-array {p1}, [Ljava/nio/ShortBuffer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->sequenceOf([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    const-string p1, "receiverCopy"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p2}, Lv9/Dsr;->n(Ljava/nio/ShortBuffer;I)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->plus(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic rl(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;
    .locals 0

    invoke-static {p0}, LB7/Wre;->O(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(I)F
    .locals 0

    invoke-static {p0}, LB7/Wre;->J2(I)F

    move-result p0

    return p0
.end method
