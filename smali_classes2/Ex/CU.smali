.class public abstract LEx/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEx/CU$xfY;
    }
.end annotation


# direct methods
.method public static final synthetic hUw(Lcom/bendingspoons/experiments/network/OracleExperiment;Ljava/util/Map;)Lex/xfY;
    .locals 0

    invoke-static {p0, p1}, LEx/CU;->j(Lcom/bendingspoons/experiments/network/OracleExperiment;Ljava/util/Map;)Lex/xfY;

    move-result-object p0

    return-object p0
.end method

.method private static final j(Lcom/bendingspoons/experiments/network/OracleExperiment;Ljava/util/Map;)Lex/xfY;
    .locals 9

    invoke-virtual {p0}, Lcom/bendingspoons/experiments/network/OracleExperiment;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/bendingspoons/experiments/network/OracleExperiment;->getSegments()Ljava/util/List;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bendingspoons/experiments/network/OracleExperiment$Segment;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bendingspoons/experiments/network/OracleExperiment$Segment;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-virtual {p0}, Lcom/bendingspoons/experiments/network/OracleExperiment;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_2

    new-instance v3, Lex/xfY$xfY;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {v3, p1, v0}, Lex/xfY$xfY;-><init>(ILjava/lang/String;)V

    move-object v5, v3

    goto :goto_2

    :cond_2
    move-object v5, v2

    :goto_2
    invoke-virtual {p0}, Lcom/bendingspoons/experiments/network/OracleExperiment;->getState()Lcom/bendingspoons/experiments/network/OracleExperiment$State;

    move-result-object p1

    if-nez p1, :cond_3

    move p1, v1

    goto :goto_3

    :cond_3
    sget-object v0, LEx/CU$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_3
    if-eq p1, v1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    sget-object v2, Lex/xfY$A;->H:Lex/xfY$A;

    :cond_4
    :goto_4
    move-object v6, v2

    goto :goto_5

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6
    sget-object v2, Lex/xfY$A;->q:Lex/xfY$A;

    goto :goto_4

    :cond_7
    sget-object v2, Lex/xfY$A;->x:Lex/xfY$A;

    goto :goto_4

    :cond_8
    sget-object v2, Lex/xfY$A;->cD:Lex/xfY$A;

    goto :goto_4

    :goto_5
    invoke-virtual {p0}, Lcom/bendingspoons/experiments/network/OracleExperiment;->isCompatible()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {p0}, Lcom/bendingspoons/experiments/network/OracleExperiment;->getSegments()Ljava/util/List;

    move-result-object p0

    new-instance v8, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v8, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, p1, 0x1

    if-gez p1, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_9
    check-cast v0, Lcom/bendingspoons/experiments/network/OracleExperiment$Segment;

    new-instance v2, Lex/xfY$xfY;

    invoke-virtual {v0}, Lcom/bendingspoons/experiments/network/OracleExperiment$Segment;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p1, v0}, Lex/xfY$xfY;-><init>(ILjava/lang/String;)V

    invoke-interface {v8, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move p1, v1

    goto :goto_6

    :cond_a
    new-instance v3, Lex/xfY;

    invoke-direct/range {v3 .. v8}, Lex/xfY;-><init>(Ljava/lang/String;Lex/xfY$xfY;Lex/xfY$A;Ljava/lang/Boolean;Ljava/util/List;)V

    return-object v3
.end method
