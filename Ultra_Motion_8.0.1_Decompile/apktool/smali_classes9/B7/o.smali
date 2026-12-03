.class public abstract LB7/o;
.super Ljava/lang/Object;


# direct methods
.method private static final J2(Las/n;Ld2n/Wre;)V
    .locals 2

    invoke-virtual {p1}, Ld2n/Wre;->t()J

    move-result-wide v0

    invoke-virtual {p0}, Las/n;->J2()I

    move-result p1

    invoke-static {v0, v1, p1}, Las/aC;->t(JI)I

    move-result p1

    invoke-static {p0}, Las/w6;->t(Las/n;)I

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

    invoke-static {p0}, Las/w6;->t(Las/n;)I

    move-result p0

    invoke-static {p0}, Las/Ml;->mUb(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " frames while "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Las/Ml;->mUb(I)Ljava/lang/String;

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

.method private static final O(LB7/aC;Ld2n/Wre;)Ld2n/Wre;
    .locals 4

    invoke-virtual {p0}, LB7/aC;->t()Ld2n/Wre;

    move-result-object p0

    invoke-virtual {p1, p0}, Ld2n/Wre;->J2(Ld2n/Wre;)Ljava/util/List;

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

    check-cast v0, Ld2n/Wre;

    invoke-virtual {v0}, Ld2n/Wre;->nr()J

    move-result-wide v0

    invoke-virtual {p1}, Ld2n/Wre;->nr()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ld2n/Ml;->KN(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld2n/Wre;

    return-object p0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public static final synthetic n(LB7/aC;Ld2n/Wre;)Las/n;
    .locals 0

    invoke-static {p0, p1}, LB7/o;->nr(LB7/aC;Ld2n/Wre;)Las/n;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(LB7/aC;Ld2n/Wre;)Las/n;
    .locals 5

    invoke-virtual {p1}, Ld2n/Wre;->O()J

    move-result-wide v0

    invoke-virtual {p0}, LB7/aC;->t()Ld2n/Wre;

    move-result-object v2

    invoke-virtual {v2}, Ld2n/Wre;->O()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ld2n/Ml;->az(JJ)J

    move-result-wide v0

    invoke-virtual {p0}, LB7/aC;->n()Las/n;

    move-result-object v2

    invoke-virtual {v2}, Las/n;->Uo()Las/CN3;

    move-result-object v2

    invoke-static {v0, v1, v2}, Las/aC;->n(JLas/CN3;)I

    move-result v0

    invoke-static {v0}, Lw9/Ml;->J2(I)I

    move-result v0

    invoke-virtual {p1}, Ld2n/Wre;->t()J

    move-result-wide v1

    invoke-virtual {p0}, LB7/aC;->n()Las/n;

    move-result-object p1

    invoke-virtual {p1}, Las/n;->Uo()Las/CN3;

    move-result-object p1

    invoke-static {v1, v2, p1}, Las/aC;->n(JLas/CN3;)I

    move-result p1

    invoke-virtual {p0}, LB7/aC;->n()Las/n;

    move-result-object v1

    invoke-virtual {v1}, Las/n;->O()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, Lv9/n;->J2(Ljava/nio/ByteBuffer;)I

    move-result v1

    invoke-static {p1}, Lw9/w6;->mUb(I)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Lw9/Ml;->nr(II)I

    move-result v2

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lw9/Ml;->qie(II)I

    move-result p1

    invoke-static {p1}, Lw9/Ml;->rl(I)Lw9/Ml;

    move-result-object p1

    invoke-static {v1}, Lw9/Ml;->rl(I)Lw9/Ml;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Lw9/Ml;

    invoke-virtual {p1}, Lw9/Ml;->ty()I

    move-result p1

    invoke-virtual {p0}, LB7/aC;->n()Las/n;

    move-result-object v1

    invoke-virtual {p0}, LB7/aC;->n()Las/n;

    move-result-object p0

    invoke-virtual {p0}, Las/n;->O()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {v0, p1}, Lw9/Ml;->HI(II)Lw9/I28;

    move-result-object p1

    invoke-static {p0, p1}, Lv9/n;->qie(Ljava/nio/ByteBuffer;Lw9/I28;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {v1, p0, v4, v3, v4}, Las/n;->rl(Las/n;Ljava/nio/ByteBuffer;Las/CN3;ILjava/lang/Object;)Las/n;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, LB7/aC;->n()Las/n;

    move-result-object p0

    sget-object p1, Lw9/w6;->t:Lw9/w6$j;

    invoke-virtual {p1}, Lw9/w6$j;->n()I

    move-result p1

    invoke-static {p1, v4, v3, v4}, Lv9/n;->O(ILjava/nio/ByteOrder;ILjava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p0, p1, v4, v3, v4}, Las/n;->rl(Las/n;Ljava/nio/ByteBuffer;Las/CN3;ILjava/lang/Object;)Las/n;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic rl(LB7/aC;Ld2n/Wre;)Ld2n/Wre;
    .locals 0

    invoke-static {p0, p1}, LB7/o;->O(LB7/aC;Ld2n/Wre;)Ld2n/Wre;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Las/n;Ld2n/Wre;)V
    .locals 0

    invoke-static {p0, p1}, LB7/o;->J2(Las/n;Ld2n/Wre;)V

    return-void
.end method
