.class public abstract LLa/c;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(LxPp/XSt;LZX/V;)F
    .locals 2

    invoke-virtual {p1}, LZX/V;->cD()J

    move-result-wide v0

    invoke-static {v0, v1}, LZX/xfY;->E(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LxPp/XSt;->x()LZX/V;

    move-result-object v0

    invoke-virtual {v0}, LZX/V;->R6()J

    move-result-wide v0

    invoke-virtual {p0}, LxPp/XSt;->R6()Lbeg/xfY;

    move-result-object p0

    invoke-static {p1, v0, v1, p0}, Li2v/CU;->cD(LZX/V;JLbeg/xfY;)LZX/V;

    move-result-object p0

    invoke-virtual {p0}, LZX/V;->cD()J

    move-result-wide v0

    long-to-float p0, v0

    invoke-virtual {p1}, LZX/V;->cD()J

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

.method private static final hUw(F)F
    .locals 2

    const v0, -0x233233bd

    const v0, 0x3d4ccccd    # 0.05f

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    return p0
.end method

.method private static final j(LxPp/XSt;LZX/V;LLG9/A;J)Ljava/util/List;
    .locals 2

    :try_start_0
    invoke-static/range {p0 .. p4}, LLa/c;->j$nm(LxPp/XSt;LZX/V;LLG9/A;J)Ljava/util/List;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/nextmotion/bte;->zyv(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    throw v0
.end method

.method private static final j$nm(LxPp/XSt;LZX/V;LLG9/A;J)Ljava/util/List;
    .locals 6

    invoke-static {p1, p3, p4}, LZX/cY;->hUw(LZX/V;J)Lkotlin/sequences/Sequence;

    move-result-object p3

    invoke-static {p3}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p0}, LxPp/XSt;->x()LZX/V;

    move-result-object p4

    invoke-virtual {p4}, LZX/V;->R6()J

    move-result-wide v0

    invoke-virtual {p0}, LxPp/XSt;->R6()Lbeg/xfY;

    move-result-object p4

    invoke-static {p1, v0, v1, p4}, Li2v/CU;->cD(LZX/V;JLbeg/xfY;)LZX/V;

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

    check-cast v0, LZX/V;

    invoke-virtual {p0}, LxPp/XSt;->x()LZX/V;

    move-result-object v1

    invoke-virtual {v1}, LZX/V;->R6()J

    move-result-wide v1

    invoke-virtual {p0}, LxPp/XSt;->R6()Lbeg/xfY;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Li2v/CU;->cD(LZX/V;JLbeg/xfY;)LZX/V;

    move-result-object v1

    new-instance v2, LXC/xfY;

    invoke-virtual {v0}, LZX/V;->R6()J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, LLG9/A;->hUw(J)F

    move-result v3

    invoke-virtual {v0}, LZX/V;->x()J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, LLG9/A;->hUw(J)F

    move-result v4

    invoke-direct {v2, v3, v4}, LXC/xfY;-><init>(FF)V

    invoke-virtual {v1}, LZX/V;->R6()J

    move-result-wide v3

    invoke-static {p1, v3, v4}, LZX/cY;->ojl(LZX/V;J)F

    move-result v1

    invoke-static {p0, v0}, LLa/c;->cD(LxPp/XSt;LZX/V;)F

    move-result v0

    invoke-static {v0}, LLa/c;->hUw(F)F

    move-result v0

    new-instance v3, LQjf/cY;

    invoke-direct {v3, v1, v2, v0}, LQjf/cY;-><init>(FLXC/xfY;F)V

    invoke-interface {p4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final x(LxPp/XSt;LZX/V;LZX/V;J)LQjf/qfV;
    .locals 3

    const-string v0, "$this$toSoundInstruction"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rangeInTimeline"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemRange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LQjf/qfV;

    invoke-virtual {p0}, LxPp/XSt;->hUw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LxPp/XSt;->cD()LLG9/xfY;

    move-result-object v2

    invoke-virtual {v2}, LLG9/xfY;->hUw()LLG9/A;

    move-result-object v2

    invoke-static {p3, p4}, Li2v/xfY;->q(J)J

    move-result-wide p3

    invoke-static {p0, p2, v2, p3, p4}, LLa/c;->j(LxPp/XSt;LZX/V;LLG9/A;J)Ljava/util/List;

    move-result-object p0

    const/4 p2, 0x0

    invoke-direct {v0, v1, p0, p1, p2}, LQjf/qfV;-><init>(Ljava/lang/String;Ljava/util/List;LZX/V;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
