.class public final Lcom/vega/ve/utils/IQueryUtilsExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/IQueryUtils;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/LVVETrackType;",
            ">;JJI",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/LVVETrackFlagType;",
            ">;)I"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    goto :goto_0

    :cond_0
    move-wide p0, p2

    move-wide p2, p4

    move p4, p6

    if-nez p7, :cond_1

    move-object v0, v2

    move-object v1, v3

    move-wide v2, p0

    move-wide v4, p2

    move p1, p4

    invoke-virtual/range {v0 .. v6}, Lcom/vega/middlebridge/swig/IQueryUtils;->a(Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;JJI)I

    move-result v0

    :goto_1
    return v0

    :cond_1
    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfLVVETrackFlagType;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackFlagType;-><init>()V

    invoke-interface {p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackFlagType;->a(Lcom/vega/middlebridge/swig/LVVETrackFlagType;)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {v2 .. v9}, Lcom/vega/middlebridge/swig/IQueryUtils;->b(Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;Lcom/vega/middlebridge/swig/VectorOfLVVETrackFlagType;JJI)I

    move-result v0

    goto :goto_1
.end method

.method public static synthetic b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I
    .locals 1

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const/4 p7, 0x0

    :cond_1
    invoke-static/range {p0 .. p7}, Lcom/vega/ve/utils/IQueryUtilsExKt;->a(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;)I

    move-result v0

    return v0
.end method
