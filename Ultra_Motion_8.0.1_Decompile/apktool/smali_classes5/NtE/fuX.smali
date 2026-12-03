.class public abstract LNtE/fuX;
.super Ljava/lang/Object;


# direct methods
.method private static final n(F)F
    .locals 9

    const v0, 0x3d4ccccd    # 0.05f

    float-to-double v1, v0

    const-wide v3, 0x3f1a36e2eb1c432dL    # 1.0E-4

    sub-double/2addr v1, v3

    const/high16 v5, 0x42480000    # 50.0f

    float-to-double v6, v5

    add-double/2addr v6, v3

    float-to-double v3, p0

    cmpg-double v8, v1, v3

    if-gtz v8, :cond_0

    cmpg-double v3, v3, v6

    if-gtz v3, :cond_0

    invoke-static {p0, v0, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Value "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " must be in range ["

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final nr(LMoG/I28;Ld2n/Wre;Ld2n/Wre;J)LQ6/aC;
    .locals 3

    const-string v0, "$this$toSoundInstruction"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rangeInTimeline"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemRange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LQ6/aC;

    invoke-virtual {p0}, LMoG/I28;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LMoG/I28;->t()Lsz/j;

    move-result-object v2

    invoke-virtual {v2}, Lsz/j;->n()Lsz/n;

    move-result-object v2

    invoke-static {p3, p4}, LbK/j;->J2(J)J

    move-result-wide p3

    invoke-static {p0, p2, v2, p3, p4}, LNtE/fuX;->rl(LMoG/I28;Ld2n/Wre;Lsz/n;J)Ljava/util/List;

    move-result-object p0

    const/4 p2, 0x0

    invoke-direct {v0, v1, p0, p1, p2}, LQ6/aC;-><init>(Ljava/lang/String;Ljava/util/List;Ld2n/Wre;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private static final rl(LMoG/I28;Ld2n/Wre;Lsz/n;J)Ljava/util/List;
    .locals 6

    invoke-static {p1, p3, p4}, Ld2n/CN3;->n(Ld2n/Wre;J)Lkotlin/sequences/Sequence;

    move-result-object p3

    invoke-static {p3}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p0}, LMoG/I28;->nr()Ld2n/Wre;

    move-result-object p4

    invoke-virtual {p4}, Ld2n/Wre;->O()J

    move-result-wide v0

    invoke-virtual {p0}, LMoG/I28;->O()LH7v/j;

    move-result-object p4

    invoke-static {p1, v0, v1, p4}, LbK/w6;->t(Ld2n/Wre;JLH7v/j;)Ld2n/Wre;

    move-result-object p1

    new-instance p4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld2n/Wre;

    invoke-virtual {p0}, LMoG/I28;->nr()Ld2n/Wre;

    move-result-object v1

    invoke-virtual {v1}, Ld2n/Wre;->O()J

    move-result-wide v1

    invoke-virtual {p0}, LMoG/I28;->O()LH7v/j;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, LbK/w6;->t(Ld2n/Wre;JLH7v/j;)Ld2n/Wre;

    move-result-object v1

    new-instance v2, LxkG/j;

    invoke-virtual {v0}, Ld2n/Wre;->O()J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lsz/n;->n(J)F

    move-result v3

    invoke-virtual {v0}, Ld2n/Wre;->nr()J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, Lsz/n;->n(J)F

    move-result v4

    invoke-direct {v2, v3, v4}, LxkG/j;-><init>(FF)V

    invoke-virtual {v1}, Ld2n/Wre;->O()J

    move-result-wide v3

    invoke-static {p1, v3, v4}, Ld2n/CN3;->xMQ(Ld2n/Wre;J)F

    move-result v1

    invoke-static {p0, v0}, LNtE/fuX;->t(LMoG/I28;Ld2n/Wre;)F

    move-result v0

    invoke-static {v0}, LNtE/fuX;->n(F)F

    move-result v0

    new-instance v3, LQ6/CN3;

    invoke-direct {v3, v1, v2, v0}, LQ6/CN3;-><init>(FLxkG/j;F)V

    invoke-interface {p4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final t(LMoG/I28;Ld2n/Wre;)F
    .locals 2

    invoke-virtual {p1}, Ld2n/Wre;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ld2n/j;->r(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LMoG/I28;->nr()Ld2n/Wre;

    move-result-object v0

    invoke-virtual {v0}, Ld2n/Wre;->O()J

    move-result-wide v0

    invoke-virtual {p0}, LMoG/I28;->O()LH7v/j;

    move-result-object p0

    invoke-static {p1, v0, v1, p0}, LbK/w6;->t(Ld2n/Wre;JLH7v/j;)Ld2n/Wre;

    move-result-object p0

    invoke-virtual {p0}, Ld2n/Wre;->t()J

    move-result-wide v0

    long-to-float p0, v0

    invoke-virtual {p1}, Ld2n/Wre;->t()J

    move-result-wide v0

    long-to-float p1, v0

    div-float/2addr p0, p1

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Range duration must be positive, but is zero."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
