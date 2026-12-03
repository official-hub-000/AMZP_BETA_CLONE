.class public abstract LMoG/Dsr;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic n(Ljava/lang/Iterable;)Ld2n/Wre;
    .locals 0

    invoke-static {p0}, LMoG/Dsr;->rl(Ljava/lang/Iterable;)Ld2n/Wre;

    move-result-object p0

    return-object p0
.end method

.method private static final rl(Ljava/lang/Iterable;)Ld2n/Wre;
    .locals 9

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LMoG/fuX;

    invoke-virtual {v1}, LMoG/fuX;->rl()Ld2n/Wre;

    move-result-object v1

    invoke-virtual {v1}, Ld2n/Wre;->O()J

    move-result-wide v3

    invoke-static {v3, v4}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LMoG/fuX;

    invoke-virtual {v3}, LMoG/fuX;->rl()Ld2n/Wre;

    move-result-object v3

    invoke-virtual {v3}, Ld2n/Wre;->O()J

    move-result-wide v3

    invoke-static {v3, v4}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_1

    move-object v1, v3

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ld2n/Ml;->Ik()J

    move-result-wide v0

    :goto_2
    move-wide v4, v0

    goto :goto_3

    :cond_3
    sget-object v0, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-virtual {v0}, Ld2n/Ml$j;->J2()J

    move-result-wide v0

    goto :goto_2

    :goto_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMoG/fuX;

    invoke-virtual {v0}, LMoG/fuX;->rl()Ld2n/Wre;

    move-result-object v0

    invoke-virtual {v0}, Ld2n/Wre;->nr()J

    move-result-wide v0

    invoke-static {v0, v1}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object v0

    :goto_4
    move-object v2, v0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMoG/fuX;

    invoke-virtual {v0}, LMoG/fuX;->rl()Ld2n/Wre;

    move-result-object v0

    invoke-virtual {v0}, Ld2n/Wre;->nr()J

    move-result-wide v0

    invoke-static {v0, v1}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_5

    goto :goto_4

    :cond_6
    :goto_5
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ld2n/Ml;->Ik()J

    move-result-wide v0

    :goto_6
    move-wide v6, v0

    goto :goto_7

    :cond_7
    sget-object p0, Ld2n/Ml;->t:Ld2n/Ml$j;

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Ld2n/Ml$j;->t(J)J

    move-result-wide v0

    goto :goto_6

    :goto_7
    new-instance v3, Ld2n/Wre;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Ld2n/Wre;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method
